process test {
    container 'mi-nextflow-img'

    script:
    """
    python3 --version
    """
}

workflow {
    test()
}

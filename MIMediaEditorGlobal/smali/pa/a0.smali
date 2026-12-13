.class public final Lpa/a0;
.super Lpa/b0;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Guava cannot securely create temporary files or directories under SDK versions before Jelly Bean. You can create one yourself, either in the insecure default directory or in a more secure directory, such as context.getCacheDir(). For more information, see the Javadoc for Files.createTempDir()."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

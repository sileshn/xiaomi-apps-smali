.class public final synthetic Lpa/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/y;


# virtual methods
.method public final a()Ljava/nio/file/attribute/FileAttribute;
    .locals 2

    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Ljava/nio/file/FileSystems;->getDefault()Ljava/nio/file/FileSystem;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unrecognized FileSystem type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

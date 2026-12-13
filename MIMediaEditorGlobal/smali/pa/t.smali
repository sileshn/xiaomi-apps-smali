.class public final synthetic Lpa/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/y;


# virtual methods
.method public final a()Ljava/nio/file/attribute/FileAttribute;
    .locals 0

    sget-object p0, Lpa/z;->b:Lpa/y;

    const-string p0, "rwx------"

    invoke-static {p0}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/attribute/PosixFilePermissions;->asFileAttribute(Ljava/util/Set;)Ljava/nio/file/attribute/FileAttribute;

    move-result-object p0

    return-object p0
.end method

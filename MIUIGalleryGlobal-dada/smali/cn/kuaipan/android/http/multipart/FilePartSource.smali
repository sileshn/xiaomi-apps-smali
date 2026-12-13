.class public Lcn/kuaipan/android/http/multipart/FilePartSource;
.super Ljava/lang/Object;
.source "FilePartSource.java"

# interfaces
.implements Lcn/kuaipan/android/http/multipart/PartSource;


# instance fields
.field public file:Ljava/io/File;

.field public fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcn/kuaipan/android/http/multipart/FilePartSource;->fileName:Ljava/lang/String;

    .line 64
    iput-object p1, p0, Lcn/kuaipan/android/http/multipart/FilePartSource;->file:Ljava/io/File;

    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/kuaipan/android/http/multipart/FilePartSource;->fileName:Ljava/lang/String;

    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "File is not readable."

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 67
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "File is not a normal file."

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public createInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcn/kuaipan/android/http/multipart/FilePartSource;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 124
    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lcn/kuaipan/android/http/multipart/FilePartSource;->file:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    .line 126
    :cond_0
    new-instance p0, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lcn/kuaipan/android/http/multipart/FilePartSource;->fileName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "noname"

    :cond_0
    return-object p0
.end method

.method public getLength()J
    .locals 2

    .line 98
    iget-object p0, p0, Lcn/kuaipan/android/http/multipart/FilePartSource;->file:Ljava/io/File;

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

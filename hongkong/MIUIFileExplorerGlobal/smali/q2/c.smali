.class public final Lq2/c;
.super Lq2/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/io/File;)V
    .locals 0

    iput-object p4, p0, Lq2/c;->c:Ljava/io/File;

    invoke-direct {p0, p1, p2, p3}, Lq2/d;-><init>(Ljava/io/File;J)V

    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 3

    iget-object v0, p0, Lq2/c;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long p1, v1, p2

    if-lez p1, :cond_5

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Ly2/d;->h(Ljava/io/File;)V

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "Failed delete target file. Can\'t download to dest path: "

    invoke-static {v0, p2}, La/a;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    :goto_1
    return-void
.end method

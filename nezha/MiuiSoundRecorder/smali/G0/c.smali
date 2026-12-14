.class public final LG0/c;
.super LG0/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/io/File;)V
    .locals 0

    iput-object p4, p0, LG0/c;->c:Ljava/io/File;

    invoke-direct {p0, p1, p2, p3}, LG0/d;-><init>(Ljava/io/File;J)V

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 2

    iget-object p0, p0, LG0/c;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_5

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, LO0/d;->d(Ljava/io/File;)V

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed delete target file. Can\'t download to dest path: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    :goto_1
    return-void
.end method

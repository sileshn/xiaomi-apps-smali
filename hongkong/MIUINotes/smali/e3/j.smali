.class public final Le3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p3, p0, Le3/j;->a:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Le3/j;->c:Ljava/lang/Object;

    .line 13
    iput-wide p1, p0, Le3/j;->b:J

    return-void
.end method

.method public constructor <init>(Le3/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le3/j;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Le3/j;->a:Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 5
    iput-wide p1, p0, Le3/j;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLjava/io/File;)V
    .locals 0

    .line 6
    iput-object p4, p0, Le3/j;->a:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Le3/j;->c:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Le3/j;->b:J

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-object p0, p0, Le3/j;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_3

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

    invoke-static {p0}, Lq3/b;->g(Ljava/io/File;)V

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed delete target file. Can\'t download to dest path: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    return-void
.end method

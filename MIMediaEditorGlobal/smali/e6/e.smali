.class public final Le6/e;
.super Lac/p;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:[B

.field public f:Ljava/io/FileInputStream;

.field public g:Lb6/g;

.field public h:Le6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lac/p;-><init>(I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le6/e;->b:I

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Le6/e;->e:[B

    return-void
.end method

.method public constructor <init>(Lb6/g;)V
    .locals 1

    const-string v0, "reEditDecoderPlugin"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Le6/e;-><init>()V

    .line 5
    iput-object p1, p0, Le6/e;->g:Lb6/g;

    return-void
.end method


# virtual methods
.method public final A(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v0, p0, Le6/e;->f:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lys0/b;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    return-void

    :cond_0
    iget-object v0, p0, Le6/e;->e:[B

    array-length v1, v0

    if-nez v1, :cond_1

    iget-object v0, p0, Le6/e;->h:Le6/e;

    if-eqz v0, :cond_2

    iget v1, v0, Le6/e;->d:I

    if-lez v1, :cond_2

    iget p0, p0, Le6/e;->d:I

    if-ne p0, v1, :cond_2

    iget-object p0, v0, Le6/e;->g:Lb6/g;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lb6/g;->a(Le6/e;Ljava/io/OutputStream;)Z

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_2
    return-void
.end method

.method public final y(Ln3/n;)V
    .locals 3

    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/reedit"

    :try_start_0
    const-string v1, "version"

    invoke-virtual {p1, v0, v1}, Ln3/n;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, Le6/e;->b:I

    const-string v1, "offset"

    invoke-virtual {p1, v0, v1}, Ln3/n;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iput v1, p0, Le6/e;->c:I

    const-string v1, "len"

    invoke-virtual {p1, v0, v1}, Ln3/n;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, p0, Le6/e;->d:I
    :try_end_0
    .catch Lm3/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

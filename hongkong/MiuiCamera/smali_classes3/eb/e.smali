.class public final Leb/e;
.super LB/a;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public final e:[B

.field public f:Lbb/g;

.field public g:Leb/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, LB/a;-><init>(I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leb/e;->b:I

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Leb/e;->e:[B

    return-void
.end method

.method public constructor <init>(Lbb/g;)V
    .locals 1

    const-string/jumbo v0, "reEditDecoderPlugin"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Leb/e;-><init>()V

    .line 5
    iput-object p1, p0, Leb/e;->f:Lbb/g;

    return-void
.end method


# virtual methods
.method public final R(Lq1/d;)V
    .locals 3

    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/reedit"

    :try_start_0
    const-string/jumbo v1, "version"

    check-cast p1, Lr1/k;

    invoke-virtual {p1, v0, v1}, Lr1/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, Leb/e;->b:I

    const-string/jumbo v1, "offset"

    invoke-virtual {p1, v0, v1}, Lr1/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iput v1, p0, Leb/e;->c:I

    const-string v1, "len"

    invoke-virtual {p1, v0, v1}, Lr1/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, p0, Leb/e;->d:I
    :try_end_0
    .catch Lq1/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final X(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v0, p0, Leb/e;->e:[B

    array-length v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, Leb/e;->g:Leb/e;

    if-eqz v0, :cond_1

    iget v1, v0, Leb/e;->d:I

    if-lez v1, :cond_1

    iget p0, p0, Leb/e;->d:I

    if-ne p0, v1, :cond_1

    iget-object p0, v0, Leb/e;->f:Lbb/g;

    if-eqz p0, :cond_1

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lbb/g;->a(Leb/e;Ljava/io/OutputStream;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    return-void
.end method

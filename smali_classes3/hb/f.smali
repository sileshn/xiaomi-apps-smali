.class public final Lhb/f;
.super LBy/b;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:[B

.field public e:Leb/g;

.field public f:Lhb/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhb/f;->a:I

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lhb/f;->d:[B

    return-void
.end method

.method public constructor <init>(Leb/g;)V
    .locals 1

    const-string v0, "reEditDecoderPlugin"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lhb/f;-><init>()V

    .line 5
    iput-object p1, p0, Lhb/f;->e:Leb/g;

    return-void
.end method


# virtual methods
.method public final W(Lr1/d;)V
    .locals 3

    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/reedit"

    :try_start_0
    const-string/jumbo v1, "version"

    check-cast p1, Ls1/l;

    invoke-virtual {p1, v0, v1}, Ls1/l;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, Lhb/f;->a:I

    const-string v1, "offset"

    invoke-virtual {p1, v0, v1}, Ls1/l;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iput v1, p0, Lhb/f;->b:I

    const-string v1, "len"

    invoke-virtual {p1, v0, v1}, Ls1/l;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, p0, Lhb/f;->c:I
    :try_end_0
    .catch Lr1/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final X(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v0, p0, Lhb/f;->d:[B

    array-length v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, Lhb/f;->f:Lhb/f;

    if-eqz v0, :cond_1

    iget v1, v0, Lhb/f;->c:I

    if-lez v1, :cond_1

    iget p0, p0, Lhb/f;->c:I

    if-ne p0, v1, :cond_1

    iget-object p0, v0, Lhb/f;->e:Leb/g;

    if-eqz p0, :cond_1

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Leb/g;->a(Lhb/f;Ljava/io/OutputStream;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    return-void
.end method

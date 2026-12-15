.class public final Lzm/e;
.super Lzm/c;
.source "SourceFile"


# instance fields
.field public volatile i:Lzm/j;

.field public final j:Led/p;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzm/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzm/d;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Le9/c;Lkm/l;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lzm/c;-><init>(Le9/c;Lkm/l;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Led/p;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Led/p;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, Lzm/e;->j:Led/p;

    return-void
.end method


# virtual methods
.method public final b([B)V
    .locals 3

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzm/e;->i:Lzm/j;

    if-eqz p0, :cond_1

    array-length v0, p1

    iget-object p0, p0, Lzm/j;->c:Lokhttp3/s1;

    if-eqz p0, :cond_1

    sget-object v1, Lp10/m;->d:Lp10/l;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lp10/l;->of([BII)Lp10/m;

    move-result-object p1

    check-cast p0, Ll10/g;

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ll10/g;->g(ILp10/m;)Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lzm/c;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lzm/e;->i:Lzm/j;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzm/e;->i:Lzm/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzm/j;->d()V

    :cond_0
    iget-object v0, p0, Lzm/e;->i:Lzm/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lzm/j;->c:Lokhttp3/s1;

    if-eqz v0, :cond_1

    check-cast v0, Ll10/g;

    const/16 v1, 0x3e8

    const-string v2, "closing"

    invoke-virtual {v0, v1, v2}, Ll10/g;->c(ILjava/lang/String;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lzm/e;->i:Lzm/j;

    :cond_2
    return-void
.end method

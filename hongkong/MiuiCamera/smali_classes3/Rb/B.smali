.class public final LRb/B;
.super LHb/s;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lzb/a;

.field public final c:LHb/i;

.field public final d:Lzb/w;

.field public final e:Lzb/x;

.field public final f:Lob/r$b;


# direct methods
.method public constructor <init>(Lzb/a;LHb/i;Lzb/x;Lzb/w;Lob/r$b;)V
    .locals 0

    invoke-direct {p0}, LHb/s;-><init>()V

    iput-object p1, p0, LRb/B;->b:Lzb/a;

    iput-object p2, p0, LRb/B;->c:LHb/i;

    iput-object p3, p0, LRb/B;->e:Lzb/x;

    if-nez p4, :cond_0

    sget-object p4, Lzb/w;->i:Lzb/w;

    :cond_0
    iput-object p4, p0, LRb/B;->d:Lzb/w;

    iput-object p5, p0, LRb/B;->f:Lob/r$b;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LRb/B;->c:LHb/i;

    if-nez p0, :cond_0

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAA/L;->g()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final B()LHb/j;
    .locals 2

    iget-object p0, p0, LRb/B;->c:LHb/i;

    instance-of v0, p0, LHb/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LHb/j;

    iget-object v0, v0, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, LHb/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Lzb/x;
    .locals 1

    iget-object v0, p0, LRb/B;->b:Lzb/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, LRb/B;->c:LHb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lzb/a;->d0(LAA/L;)Lzb/x;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, LRb/B;->c:LHb/i;

    instance-of p0, p0, LHb/m;

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, LRb/B;->c:LHb/i;

    instance-of p0, p0, LHb/g;

    return p0
.end method

.method public final O(Lzb/x;)Z
    .locals 0

    iget-object p0, p0, LRb/B;->e:Lzb/x;

    invoke-virtual {p0, p1}, Lzb/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final P()Z
    .locals 0

    invoke-virtual {p0}, LRb/B;->B()LHb/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lzb/x;
    .locals 0

    iget-object p0, p0, LRb/B;->e:Lzb/x;

    return-object p0
.end method

.method public final getMetadata()Lzb/w;
    .locals 0

    iget-object p0, p0, LRb/B;->d:Lzb/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LRb/B;->e:Lzb/x;

    iget-object p0, p0, Lzb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lob/r$b;
    .locals 0

    iget-object p0, p0, LRb/B;->f:Lob/r$b;

    return-object p0
.end method

.method public final s()LHb/m;
    .locals 1

    iget-object p0, p0, LRb/B;->c:LHb/i;

    instance-of v0, p0, LHb/m;

    if-eqz v0, :cond_0

    check-cast p0, LHb/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LHb/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LRb/B;->s()LHb/m;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LRb/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final u()LHb/g;
    .locals 1

    iget-object p0, p0, LRb/B;->c:LHb/i;

    instance-of v0, p0, LHb/g;

    if-eqz v0, :cond_0

    check-cast p0, LHb/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()LHb/j;
    .locals 1

    iget-object p0, p0, LRb/B;->c:LHb/i;

    instance-of v0, p0, LHb/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LHb/j;

    iget-object v0, v0, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, LHb/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lzb/i;
    .locals 0

    iget-object p0, p0, LRb/B;->c:LHb/i;

    if-nez p0, :cond_0

    invoke-static {}, LQb/o;->o()LQb/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAA/L;->h()Lzb/i;

    move-result-object p0

    return-object p0
.end method

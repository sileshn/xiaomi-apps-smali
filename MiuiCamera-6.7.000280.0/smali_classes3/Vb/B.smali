.class public final LVb/B;
.super LLb/s;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:LDb/a;

.field public final c:LLb/i;

.field public final d:LDb/x;

.field public final e:LDb/y;

.field public final f:Lsb/r$b;


# direct methods
.method public constructor <init>(LDb/a;LLb/i;LDb/y;LDb/x;Lsb/r$b;)V
    .locals 0

    invoke-direct {p0}, LLb/s;-><init>()V

    iput-object p1, p0, LVb/B;->b:LDb/a;

    iput-object p2, p0, LVb/B;->c:LLb/i;

    iput-object p3, p0, LVb/B;->e:LDb/y;

    if-nez p4, :cond_0

    sget-object p4, LDb/x;->i:LDb/x;

    :cond_0
    iput-object p4, p0, LVb/B;->d:LDb/x;

    iput-object p5, p0, LVb/B;->f:Lsb/r$b;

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

    iget-object p0, p0, LVb/B;->c:LLb/i;

    if-nez p0, :cond_0

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LBy/b;->B()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final B()LLb/j;
    .locals 2

    iget-object p0, p0, LVb/B;->c:LLb/i;

    instance-of v0, p0, LLb/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LLb/j;

    iget-object v0, v0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, LLb/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()LDb/y;
    .locals 1

    iget-object v0, p0, LVb/B;->b:LDb/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, LVb/B;->c:LLb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, LDb/a;->d0(LBy/b;)LDb/y;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, LVb/B;->c:LLb/i;

    instance-of p0, p0, LLb/m;

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, LVb/B;->c:LLb/i;

    instance-of p0, p0, LLb/g;

    return p0
.end method

.method public final O(LDb/y;)Z
    .locals 0

    iget-object p0, p0, LVb/B;->e:LDb/y;

    invoke-virtual {p0, p1}, LDb/y;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final P()Z
    .locals 0

    invoke-virtual {p0}, LVb/B;->B()LLb/j;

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

.method public final f()LDb/y;
    .locals 0

    iget-object p0, p0, LVb/B;->e:LDb/y;

    return-object p0
.end method

.method public final getMetadata()LDb/x;
    .locals 0

    iget-object p0, p0, LVb/B;->d:LDb/x;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVb/B;->e:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Lsb/r$b;
    .locals 0

    iget-object p0, p0, LVb/B;->f:Lsb/r$b;

    return-object p0
.end method

.method public final t()LLb/m;
    .locals 1

    iget-object p0, p0, LVb/B;->c:LLb/i;

    instance-of v0, p0, LLb/m;

    if-eqz v0, :cond_0

    check-cast p0, LLb/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LLb/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LVb/B;->t()LLb/m;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LVb/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final v()LLb/g;
    .locals 1

    iget-object p0, p0, LVb/B;->c:LLb/i;

    instance-of v0, p0, LLb/g;

    if-eqz v0, :cond_0

    check-cast p0, LLb/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()LLb/j;
    .locals 1

    iget-object p0, p0, LVb/B;->c:LLb/i;

    instance-of v0, p0, LLb/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LLb/j;

    iget-object v0, v0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, LLb/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()LDb/j;
    .locals 0

    iget-object p0, p0, LVb/B;->c:LLb/i;

    if-nez p0, :cond_0

    invoke-static {}, LUb/o;->o()LUb/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LBy/b;->D()LDb/j;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lep/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lyi/f;

.field public final synthetic b:Lep/o;


# direct methods
.method public synthetic constructor <init>(Lyi/f;Lep/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/j;->a:Lyi/f;

    iput-object p2, p0, Lep/j;->b:Lep/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lep/j;->a:Lyi/f;

    iget-object p0, p0, Lep/j;->b:Lep/o;

    check-cast p1, Lr3/b;

    if-eqz p1, :cond_2

    iget v1, p1, Lr3/b;->a:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lr3/e;

    iget-object v1, v0, Lyi/f;->b:LKo/i;

    iget-object v1, v1, LKo/i;->l:LZv/n;

    iget-object v1, v1, LZv/n;->v:Lmw/e;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmw/e;->f()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lyi/f;->b:LKo/i;

    iget-object v0, v0, LKo/i;->l:LZv/n;

    iget-object v0, v0, LZv/n;->v:Lmw/e;

    :cond_1
    iget-object v0, p0, Lep/o;->r0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp/d;

    iget-boolean v0, v0, Ldp/d;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lep/o;->r0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ldp/d;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Ldp/d;->b:Lgo/a;

    invoke-virtual {p0, p1}, Lgo/a;->g(Lr3/e;)V

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.class public final synthetic LC2/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LC2/O;->a:I

    iput-boolean p1, p0, LC2/O;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LC2/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LPv/u;

    sget-object v0, LRv/d;->V:LRv/d;

    iget-boolean p0, p0, LC2/O;->b:Z

    invoke-interface {p1, v0, p0}, LPv/u;->e1(LRv/d;Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/16 v1, 0xee9

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v2

    new-instance v3, Ln6/z;

    invoke-direct {v3}, Ln6/z;-><init>()V

    if-eqz v2, :cond_0

    iget-boolean p0, p0, LC2/O;->b:Z

    if-eqz p0, :cond_1

    :cond_0
    new-instance p0, Lcom/android/camera/fragment/videoprompter/e;

    invoke-direct {p0}, Lcom/android/camera/fragment/videoprompter/e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/camera/fragment/c;->setRegisterAuto(Z)V

    invoke-virtual {v3, v0, v1, v2}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/F;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LG4/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/w;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE4/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, LY6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v3, p0, v1, v2}, Ln6/z;->i(III)Ln6/y;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/Y0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object p0

    iput-object p0, v3, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v3}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_1
    move-object v4, p1

    check-cast v4, LY6/u0;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v7, p0, LC2/O;->b:Z

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v10}, LY6/u0;->Bm(ZZZZZI)V

    return-void

    :pswitch_2
    check-cast p1, Lm3/i;

    iget-object v0, p1, Lm3/i;->c:Lm3/h;

    sget-object v1, Lm3/h;->b:Lm3/h;

    iget-boolean p0, p0, LC2/O;->b:Z

    if-ne v0, v1, :cond_3

    if-eqz p0, :cond_2

    sget-object p0, Ll3/y;->i:Ll3/y;

    goto :goto_1

    :cond_2
    sget-object p0, Ll3/y;->g:Ll3/y;

    :goto_1
    iput-object p0, p1, Lm3/i;->b:Ll3/y;

    goto :goto_3

    :cond_3
    sget-object v1, Lm3/h;->c:Lm3/h;

    if-ne v0, v1, :cond_5

    if-eqz p0, :cond_4

    sget-object p0, Ll3/y;->d:Ll3/y;

    goto :goto_2

    :cond_4
    sget-object p0, Ll3/y;->h:Ll3/y;

    :goto_2
    iput-object p0, p1, Lm3/i;->b:Ll3/y;

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

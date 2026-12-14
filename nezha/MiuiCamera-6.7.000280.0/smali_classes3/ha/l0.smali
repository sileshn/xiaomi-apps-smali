.class public final synthetic Lha/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr9/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lha/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/l0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lha/l0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>([IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lha/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lha/l0;->b:Z

    iput-object p1, p0, Lha/l0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lha/l0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf7/e;

    iget-object v0, p0, Lha/l0;->c:Ljava/lang/Object;

    check-cast v0, Lr9/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lha/l0;->b:Z

    invoke-interface {p1, p0}, Lf7/e;->Yg(Z)V

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v1

    iget v2, v0, Lr9/e;->c:I

    if-eqz p0, :cond_1

    invoke-static {}, LS2/b;->c0()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lf7/e;->wb()V

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Lf7/e;->Sc()V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/j1;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LA6/j1;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/h0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/h0;

    invoke-virtual {v5, v2}, Lz2/h0;->z(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;Z)Z

    move-result v5

    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LS8/t;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, LS8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_2

    const/16 v1, 0xd6

    if-ne v2, v1, :cond_2

    invoke-interface {p1}, Lf7/e;->Sc()V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/l;->r0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lf7/e;->Sc()V

    goto :goto_0

    :cond_3
    const/16 v1, 0xa2

    if-eq v2, v1, :cond_4

    const/16 v1, 0xac

    if-eq v2, v1, :cond_4

    const/16 v1, 0xa9

    if-eq v2, v1, :cond_4

    const/16 v1, 0xb4

    if-ne v2, v1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {p1}, Lf7/e;->Sc()V

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0}, LD2/T0;->H()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lf7/e;->T0()V

    :cond_6
    :goto_0
    invoke-interface {p1, p0}, Lf7/e;->g9(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    iget-object v0, p0, Lha/l0;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-boolean p0, p0, Lha/l0;->b:Z

    invoke-interface {p1, v0, p0}, La7/o1;->rr([IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

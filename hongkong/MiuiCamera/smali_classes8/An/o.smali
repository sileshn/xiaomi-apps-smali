.class public final synthetic LAn/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAn/o;->a:I

    iput-object p1, p0, LAn/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LAn/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, Lqf/b0;

    invoke-interface {p0}, Lqf/b0;->next()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lpp/b;

    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, Lpp/d;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LZ5/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LZ5/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lpp/b;-><init>(Landroidx/lifecycle/t;LZ5/b;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, Ljp/e;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LWm/f;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LWm/f;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, Lek/e;

    invoke-static {p0}, LJx/A;->f(Landroidx/fragment/app/Fragment;)Lqi/d;

    move-result-object p0

    invoke-interface {p0}, Lqi/d;->nq()Lqi/e;

    move-result-object p0

    const-class v0, LYj/a;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LYj/a;

    new-instance v0, Lek/g;

    invoke-direct {v0, p0}, Lek/g;-><init>(LYj/a;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, LVl/b;

    iget-object p0, p0, LVl/b;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYl/g;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, LDq/b;

    iget-object p0, p0, Lwi/f;->m:Ljava/util/LinkedHashMap;

    const-class v0, LQs/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQs/b;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, LQs/b;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LAn/o;->b:Ljava/lang/Object;

    check-cast p0, LAn/n;

    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object p0

    check-cast p0, Lun/e;

    iget-object p0, p0, Lun/e;->g:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn/d;

    iget-boolean p0, p0, Lvn/d;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

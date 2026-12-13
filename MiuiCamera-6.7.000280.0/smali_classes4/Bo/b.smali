.class public final synthetic LBo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBo/b;->a:I

    iput-object p1, p0, LBo/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LBo/b;->b:Ljava/lang/Object;

    iget p0, p0, LBo/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {v0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->a(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Ltq/g;

    invoke-virtual {v0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LFn/f;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    return-object p0

    :pswitch_1
    check-cast v0, Lkq/i;

    invoke-virtual {v0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ler/e;

    invoke-static {v0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Lia/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lia/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LPr/c;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, LPr/c;-><init>(Ler/e;Lhy/E;LMw/p;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    sget p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->V:I

    check-cast v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Ljt/c;->gradienter_max_offset:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, LBo/a;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LBo/e;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto/b;

    iget-object p0, p0, Lto/b;->d:Lms/i;

    iget-object p0, p0, Lms/i;->a:Lms/v;

    iget p0, p0, Lms/v;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

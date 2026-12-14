.class public final synthetic LLm/c;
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

    iput p2, p0, LLm/c;->a:I

    iput-object p1, p0, LLm/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LLm/c;->b:Ljava/lang/Object;

    iget p0, p0, LLm/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lyk/a;

    iget-object p0, v0, Lyk/a;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBk/b;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    iget-object v1, v0, Lyk/a;->h:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBk/c;

    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LZx/g;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v1, v2, p0

    invoke-static {v2}, LJe/a;->r([LZx/g;)Lay/k;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    iget-object v2, v0, Lyk/a;->g:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBk/b;

    invoke-virtual {v2}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lri/e;->a:LWx/E;

    invoke-static {p0, v0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lso/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LZh/m;->more_mode_popup_blur_max_corner_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, Lir/a;

    invoke-virtual {v0}, Lir/a;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->Q(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v0, LLm/d;

    iget-object p0, v0, Lti/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, LPs/c;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LPs/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LPs/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LN8/b;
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

    iput p2, p0, LN8/b;->a:I

    iput-object p1, p0, LN8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LN8/b;->b:Ljava/lang/Object;

    iget p0, p0, LN8/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ltq/g;

    new-instance p0, Ltq/g$f;

    iget-object v1, v0, LHi/B;->r:Lky/o0;

    invoke-direct {p0, v1}, Ltq/g$f;-><init>(Lky/o0;)V

    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    new-instance v1, Ltq/g$e;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p0

    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    invoke-static {v0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object p0, v0

    new-instance v0, LRj/b$e;

    check-cast p0, Lkq/i;

    iget-object v1, p0, Lkq/i;->h0:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPr/c;

    invoke-virtual {p0}, LHi/B;->A()Lu7/l;

    move-result-object v2

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object v4

    const/16 v6, 0x70

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, LRj/b$e;-><init>(LPr/c;Lu7/l;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lyi/f;Lq7/j;I)V

    new-instance v1, LRj/b;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    invoke-direct {v1, p0, v0}, LRj/b;-><init>(Lhy/E;LRj/b$e;)V

    return-object v1

    :pswitch_1
    move-object p0, v0

    sget v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->V:I

    move-object v0, p0

    check-cast v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Ljt/c;->center_mark_line_paint_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

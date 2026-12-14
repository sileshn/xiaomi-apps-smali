.class public final synthetic LFs/j;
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

    iput p2, p0, LFs/j;->a:I

    iput-object p1, p0, LFs/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFs/j;->b:Ljava/lang/Object;

    iget p0, p0, LFs/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ljp/e;

    invoke-virtual {v0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v1, LWm/f;

    invoke-virtual {p0, v1}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LWm/f;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object p0, p0, LWm/f;->g:LZx/n0;

    if-eqz p0, :cond_0

    new-instance v2, Ljp/e$i;

    invoke-direct {v2, p0}, Ljp/e$i;-><init>(LZx/m0;)V

    goto :goto_0

    :cond_0
    new-instance v2, LDq/g0;

    const/4 p0, 0x1

    invoke-direct {v2, v1, p0}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    invoke-static {v0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    sget-object v2, LZx/j0$a;->a:LBg/a;

    invoke-static {p0, v0, v2, v1}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->U:I

    check-cast v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LWs/c;->gradienter_max_offset:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, LFs/q;

    iget-object p0, v0, Las/c;->i:Ljava/util/LinkedHashMap;

    const-class v0, LPs/c;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LPs/c;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LPs/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

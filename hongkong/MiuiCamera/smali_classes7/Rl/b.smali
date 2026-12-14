.class public final synthetic LRl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LRl/b;->a:I

    iput-object p1, p0, LRl/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LRl/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LRl/b;->b:Ljava/lang/Object;

    check-cast p0, Lys/b;

    iput p1, p0, Lys/b;->p:F

    invoke-virtual {p0}, Lws/a;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRl/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/D;->ld(Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LRl/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c:Lxs/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lxs/a;->i:Landroid/graphics/Paint;

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lws/a;->c()V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ly2/A;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/u;

    iget-object p0, p0, LRl/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, LB2/u;-><init>(Lcom/android/camera/data/data/c;Ljava/lang/Object;I)V

    new-instance p0, LB2/v;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p1}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LRl/b;->b:Ljava/lang/Object;

    check-cast p0, LRl/p;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LRl/p;->q:Z

    invoke-virtual {p0, p1}, LRl/p;->p(Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

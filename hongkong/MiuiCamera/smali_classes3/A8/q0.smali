.class public final synthetic LA8/q0;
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

    iput p2, p0, LA8/q0;->a:I

    iput-object p1, p0, LA8/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA8/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/q0;->b:Ljava/lang/Object;

    check-cast p0, LRs/d;

    iget-object p0, p0, LRs/d;->c:LZx/a0;

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRs/p;

    iget-object p0, p0, LRs/p;->d:LRs/q;

    iget-boolean p0, p0, LRs/q;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA8/q0;->b:Ljava/lang/Object;

    check-cast p0, Lkl/c;

    iget-boolean p0, p0, Lkl/c;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LA8/q0;->b:Ljava/lang/Object;

    check-cast p0, LTq/f;

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_0

    iget p0, p0, Ls9/b0;->T:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LA8/q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "onSubItemSelected   playAnimation:"

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 v0, 0x600

    iget-object p0, p0, LA8/q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setUnsharpStrength(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LA8/q0;->b:Ljava/lang/Object;

    check-cast p0, LA8/s0;

    iget-object v0, p0, LA8/s0;->a:Landroid/content/Context;

    new-instance v1, LA8/s0$b;

    iget-object p0, p0, LA8/s0;->e:LA8/s0$a;

    invoke-direct {v1, v0, p0}, LQ8/i;-><init>(Landroid/content/Context;LQ8/i$a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

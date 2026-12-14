.class public final synthetic LC5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lg5/c$b;
.implements Lfd/l$a;
.implements Lio/reactivex/e;
.implements Lio/reactivex/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC5/e;->a:I

    iput-object p1, p0, LC5/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    iget-object p0, p0, LC5/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/portrait/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800053

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->b()Ljava/lang/String;

    const v0, 0x7f0b0b54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f0b0b58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v1, 0x2e4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v1

    const/4 v6, 0x1

    const/16 v7, 0xab

    iget-object v5, p0, LF3/g;->a:Landroid/content/Context;

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Ly9/p;->x(Landroid/view/View;Landroid/widget/ImageView;Lcom/android/camera/ui/StrokeAdaptiveTextView;Landroid/content/Context;ZI)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5/c;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p1

    iput-boolean p1, p0, Lg5/a;->m:Z

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/g1;->e(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, LY1/h;->i(Landroid/view/View;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC5/e;->a:I

    iget-object p0, p0, LC5/e;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lvu/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lvu/a;->ws(Lvu/a;Ljava/lang/Boolean;)V

    return-void

    :sswitch_0
    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Wr(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ljava/lang/Integer;)V

    return-void

    :sswitch_1
    check-cast p0, LB3/L0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;->ns(LB3/L0;Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    sget v0, LD5/o;->e0:I

    iget-object p0, p0, LC5/e;->b:Ljava/lang/Object;

    check-cast p0, LD5/o;

    new-instance v0, Landroid/util/Pair;

    sget-object v1, LHr/a;->a:Landroid/net/Uri;

    iget-object p0, p0, LD5/o;->X:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lic/f0;

    iget-object p0, p0, LC5/e;->b:Ljava/lang/Object;

    check-cast p0, Lic/b0;

    iget-object p0, p0, Lic/b0;->f:Lic/n;

    invoke-interface {p1, p0}, Lic/f0;->c(Lic/a0;)V

    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LC5/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/c;

    invoke-static {p0, p3}, Lcom/android/camera/fragment/beauty/c;->yt(Lcom/android/camera/fragment/beauty/c;Landroid/view/View;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 0

    .line 2
    iget-object p0, p0, LC5/e;->b:Ljava/lang/Object;

    check-cast p0, Lt5/a;

    iput-object p1, p0, Lt5/a;->u:Lio/reactivex/c;

    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 0

    .line 1
    iget-object p0, p0, LC5/e;->b:Ljava/lang/Object;

    check-cast p0, Ltv/n;

    invoke-static {p0, p1}, Ltv/n;->us(Ltv/n;Lio/reactivex/x;)V

    return-void
.end method

.class public final synthetic Lc10/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc10/n2;->a:I

    iput-object p1, p0, Lc10/n2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lc10/n2;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object p0, p0, Lc10/n2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lke0/a;

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v0

    new-instance v3, Lle0/d;

    const v4, 0x7f14007d

    iget-object v5, p0, Lke0/a;->a:Lps0/b;

    invoke-direct {v3, v2, v4, v5}, Lle0/d;-><init>(IILps0/b;)V

    invoke-virtual {v0, v3}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lle0/d;

    const v3, 0x7f140076

    iget-object v4, p0, Lke0/a;->b:Lps0/b;

    invoke-direct {v2, v1, v3, v4}, Lle0/d;-><init>(IILps0/b;)V

    invoke-virtual {v0, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lle0/d;

    const v2, 0x7f140079

    iget-object p0, p0, Lke0/a;->c:Lps0/b;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, p0}, Lle0/d;-><init>(IILps0/b;)V

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    sget-object v0, Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;->l:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lc10/p2;

    invoke-direct {v1, p0}, Lc10/p2;-><init>(Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

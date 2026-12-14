.class public final LG4/u0$c;
.super LrA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG4/u0;->wt(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LG4/u0;


# direct methods
.method public constructor <init>(LG4/u0;ZZZ)V
    .locals 0

    iput-object p1, p0, LG4/u0$c;->d:LG4/u0;

    iput-boolean p2, p0, LG4/u0$c;->a:Z

    iput-boolean p3, p0, LG4/u0$c;->b:Z

    iput-boolean p4, p0, LG4/u0$c;->c:Z

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-boolean v0, p0, LG4/u0$c;->a:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, LG4/u0$c;->d:LG4/u0;

    iget-boolean v3, p0, LG4/u0$c;->c:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, LG4/u0$c;->b:Z

    if-eqz p0, :cond_0

    if-eqz v3, :cond_0

    iget-object p0, v2, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_0
    iget-object p0, v2, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_1

    sub-float v0, v1, p1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    iget-boolean p0, v2, LG4/u0;->s:Z

    if-eqz p0, :cond_4

    iget-object p0, v2, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_4

    if-eqz v3, :cond_3

    move v0, p1

    goto :goto_2

    :cond_3
    sub-float v0, v1, p1

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-boolean p0, v2, LG4/u0;->L:Z

    if-eqz p0, :cond_6

    iget-object p0, v2, LG4/u0;->a0:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_5

    move v1, p1

    goto :goto_3

    :cond_5
    sub-float/2addr v1, p1

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    return p1
.end method

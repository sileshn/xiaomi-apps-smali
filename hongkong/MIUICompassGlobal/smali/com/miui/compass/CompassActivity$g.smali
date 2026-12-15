.class Lcom/miui/compass/CompassActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/compass/B$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/CompassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/CompassActivity;


# direct methods
.method constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->a2(Lcom/miui/compass/CompassActivity;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/miui/compass/B$e;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->R1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/compass/B;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/compass/B$e;->k()F

    move-result v0

    const/high16 v1, -0x3c360000    # -404.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->U1(Lcom/miui/compass/CompassActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-virtual {v1}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1101c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/compass/B$e;->k()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-virtual {p1}, Lcom/miui/compass/B$e;->h()Lcom/miui/compass/B$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/compass/CompassActivity;->V1(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/B$c;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->W1(Lcom/miui/compass/CompassActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-virtual {v1}, Lcom/miui/compass/CompassActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/compass/B$e;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->W1(Lcom/miui/compass/CompassActivity;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f110045

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->U1(Lcom/miui/compass/CompassActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->X1(Lcom/miui/compass/CompassActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-virtual {p1}, Lcom/miui/compass/B$e;->j()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/compass/B$e;->i()D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/compass/CompassActivity;->Y1(Lcom/miui/compass/CompassActivity;DD)V

    return-void
.end method

.method public c(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->Z1(Lcom/miui/compass/CompassActivity;)Lmiuix/appcompat/app/o0;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/m0;->d(Lmiuix/appcompat/app/F;)V

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const p1, 0x7f110040

    goto :goto_0

    :cond_0
    const p1, 0x7f11003a

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const p1, 0x7f11003c

    goto :goto_0

    :cond_3
    const p1, 0x7f11003b

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$g;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    return-void
.end method

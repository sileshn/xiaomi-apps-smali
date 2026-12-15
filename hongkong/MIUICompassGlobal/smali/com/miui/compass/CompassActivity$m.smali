.class Lcom/miui/compass/CompassActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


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

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->d2(Lcom/miui/compass/CompassActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->t1(Lcom/miui/compass/CompassActivity;)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1, p2}, Lcom/miui/compass/CompassActivity;->u1(Lcom/miui/compass/CompassActivity;I)V

    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, p1}, Lcom/miui/compass/CompassActivity;->c2(Lcom/miui/compass/CompassActivity;Landroid/hardware/SensorEvent;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->d2(Lcom/miui/compass/CompassActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {}, Lcom/miui/compass/l0;->a()Z

    move-result v1

    const/16 v2, 0x9

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    new-array v5, v2, [F

    invoke-static {v5, v1}, Lcom/miui/compass/i0;->a([F[F)V

    new-array v1, v2, [F

    iget-object v2, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v2}, Lcom/miui/compass/CompassActivity;->e2(Lcom/miui/compass/CompassActivity;)I

    move-result v2

    const/16 v6, 0x81

    if-eq v2, v4, :cond_3

    const/16 v7, 0x82

    if-eq v2, v3, :cond_2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    invoke-static {v5, v4, v3, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v7, v4, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_0

    :cond_2
    invoke-static {v5, v6, v7, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v6, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    :goto_0
    invoke-static {v0, v1}, Lcom/miui/compass/i0;->b([F[F)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v1}, Lcom/miui/compass/CompassActivity;->f2(Lcom/miui/compass/CompassActivity;)Landroid/hardware/SensorManager;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/compass/CompassActivity;->q1(Lcom/miui/compass/CompassActivity;Landroid/hardware/SensorManager;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    new-array v2, v2, [F

    invoke-static {v2, v1}, Lcom/miui/compass/i0;->a([F[F)V

    invoke-static {v0, v2}, Lcom/miui/compass/i0;->b([F[F)V

    :cond_5
    :goto_1
    const/4 v1, 0x0

    aget v2, v0, v1

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v2, v5

    iget-object v5, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v2}, Lcom/miui/compass/m0;->w(F)F

    move-result v6

    invoke-static {v5, v6}, Lcom/miui/compass/CompassActivity;->s1(Lcom/miui/compass/CompassActivity;F)F

    aget v5, v0, v4

    aget v0, v0, v3

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->t1(Lcom/miui/compass/CompassActivity;)Landroid/hardware/Sensor;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    iget p1, p1, Landroid/hardware/SensorEvent;->accuracy:I

    invoke-static {v3, p1}, Lcom/miui/compass/CompassActivity;->u1(Lcom/miui/compass/CompassActivity;I)V

    :cond_6
    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->v1(Lcom/miui/compass/CompassActivity;)V

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->w1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreen;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->w1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreen;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->r1(Lcom/miui/compass/CompassActivity;)F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/miui/compass/CompassScreen;->setCompassDirection(F)V

    :cond_7
    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->x1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/GradienterScreen;

    move-result-object p1

    invoke-virtual {p1, v5, v0}, Lcom/miui/compass/GradienterScreen;->n(FF)V

    invoke-static {}, Lcom/miui/compass/C;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->y1(Lcom/miui/compass/CompassActivity;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {p1}, Lcom/miui/compass/CompassActivity;->z1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/RotateView;

    move-result-object p1

    invoke-virtual {p1, v5, v0}, Lcom/miui/compass/RotateView;->k(FF)V

    :cond_8
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->y1(Lcom/miui/compass/CompassActivity;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->w1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreen;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->w1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/compass/U;->setFaceDirection(F)V

    :cond_9
    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->x1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/GradienterScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/compass/U;->setFaceDirection(F)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->P1(Lcom/miui/compass/CompassActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->P1(Lcom/miui/compass/CompassActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/compass/CompassActivity;->B1(Lcom/miui/compass/CompassActivity;Landroid/view/animation/Animation;)Landroid/view/animation/Animation;

    invoke-static {}, Lcom/miui/compass/m0;->s()Z

    move-result v3

    if-nez v3, :cond_14

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v3, p1, v3

    const-string v5, "show camera mask view "

    const v6, 0x7f11017c

    const/4 v7, 0x4

    const-string v8, "Compass:CompassActivity"

    if-ltz v3, :cond_f

    const/high16 v3, 0x43020000    # 130.0f

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_f

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->D1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CameraView2;

    move-result-object v3

    const v9, 0x7f08048c

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->y1(Lcom/miui/compass/CompassActivity;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->E1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreenView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v3

    if-ne v3, v4, :cond_b

    :cond_a
    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->F1(Lcom/miui/compass/CompassActivity;)V

    :cond_b
    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->A1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->A1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->A1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_c
    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->y1(Lcom/miui/compass/CompassActivity;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->E1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreenView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v3

    if-ne v3, v4, :cond_e

    :cond_d
    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->G1(Lcom/miui/compass/CompassActivity;)Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->p0(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->P1(Lcom/miui/compass/CompassActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v1}, Lcom/miui/compass/CompassActivity;->H1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, v4}, Lcom/miui/compass/CompassActivity;->J1(Lcom/miui/compass/CompassActivity;Z)Z

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    const v1, 0x7f11017d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/compass/m0;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "invisible camera mask view "

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_e
    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->E1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/CompassScreenView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->y1(Lcom/miui/compass/CompassActivity;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-ne v0, v7, :cond_14

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->G1(Lcom/miui/compass/CompassActivity;)Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->p0(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->P1(Lcom/miui/compass/CompassActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->K1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, v1}, Lcom/miui/compass/CompassActivity;->J1(Lcom/miui/compass/CompassActivity;Z)Z

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/compass/m0;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_f
    const/high16 v3, 0x42200000    # 40.0f

    cmpg-float v3, p1, v3

    if-lez v3, :cond_11

    const/high16 v3, 0x430c0000    # 140.0f

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_10

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->I1(Lcom/miui/compass/CompassActivity;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->F1(Lcom/miui/compass/CompassActivity;)V

    goto :goto_3

    :cond_11
    :goto_2
    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->L1(Lcom/miui/compass/CompassActivity;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->L1(Lcom/miui/compass/CompassActivity;)Landroid/widget/Button;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    if-ne v0, v7, :cond_14

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->A1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->A1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->A1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->G1(Lcom/miui/compass/CompassActivity;)Lmiuix/bottomnavigation/BottomNavigator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->p0(Z)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->P1(Lcom/miui/compass/CompassActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v3}, Lcom/miui/compass/CompassActivity;->K1(Lcom/miui/compass/CompassActivity;)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0, v1}, Lcom/miui/compass/CompassActivity;->J1(Lcom/miui/compass/CompassActivity;Z)Z

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/compass/m0;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_14
    :goto_3
    iget-object v0, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->M1(Lcom/miui/compass/CompassActivity;)Lcom/miui/compass/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$m;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v1}, Lcom/miui/compass/CompassActivity;->y1(Lcom/miui/compass/CompassActivity;)Z

    move-result v1

    invoke-virtual {v0, v2, p1, v1}, Lcom/miui/compass/f0;->c(FFZ)V

    return-void
.end method

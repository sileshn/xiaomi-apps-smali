.class public final synthetic LFm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFm/d;->a:I

    iput-object p1, p0, LFm/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LFm/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, LFm/d;->b:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/h$a;->h:Z

    invoke-virtual {p1}, Lz2/m;->l()I

    move-result v0

    iput v0, p0, Lj5/h$a;->a:I

    invoke-virtual {p1}, Lz2/m;->k()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lj5/h$a;->e:I

    invoke-virtual {p1}, Lz2/m;->k()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/camera/data/data/d;->j:I

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lz2/m;->k()Lcom/android/camera/data/data/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/android/camera/data/data/d;->j:I

    :cond_2
    if-eqz v1, :cond_3

    iput v1, p0, Lj5/h$a;->d:I

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/d;->b:Ljava/lang/Object;

    check-cast p0, Lf2/i;

    iget-object v0, p0, Lf2/i;->s:Ljava/lang/String;

    const-string v1, "Unknown"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_2
    iput-object v1, p0, Lf2/i;->s:Ljava/lang/String;

    :cond_6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v0, "values"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf2/i;->m:[F

    iget-object v1, p0, Lf2/i;->n:[F

    invoke-static {v0, v1, p1}, Lf2/q;->a([F[F[F)V

    const/4 p1, 0x0

    aget v2, v1, p1

    neg-float v5, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    neg-float v6, v2

    const/4 v2, 0x2

    aget v2, v1, v2

    neg-float v7, v2

    mul-float v2, v5, v5

    mul-float v3, v6, v6

    add-float/2addr v2, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x43160000    # 150.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move v4, p1

    goto :goto_5

    :cond_8
    :goto_4
    const/4 p1, -0x1

    goto :goto_3

    :goto_5
    iget-object p1, p0, Lf2/i;->e:Lky/e0;

    new-instance v3, Lf2/i$a;

    iget-object v8, p0, Lf2/i;->s:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lf2/i$a;-><init>(IFFFLjava/lang/String;)V

    invoke-virtual {p1, v3}, Lky/e0;->d(Ljava/lang/Object;)Z

    const/4 p1, 0x4

    int-to-float p1, p1

    mul-float/2addr v2, p1

    mul-float/2addr v7, v7

    cmpl-float p1, v2, v7

    if-ltz p1, :cond_9

    float-to-double v2, v6

    neg-double v2, v2

    float-to-double v4, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const p1, 0x42652ee1

    float-to-double v4, p1

    mul-double/2addr v2, v4

    const/16 p1, 0x5a

    int-to-float p1, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr p1, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    rem-float/2addr p1, v2

    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_a

    add-float/2addr p1, v2

    goto :goto_6

    :cond_9
    const/high16 p1, -0x40800000    # -1.0f

    :cond_a
    :goto_6
    iget v2, p0, Lf2/i;->j:F

    cmpg-float v3, p1, v2

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    invoke-static {v0}, LBf/d;->C([F)V

    invoke-static {v1}, LBf/d;->C([F)V

    :cond_c
    iput p1, p0, Lf2/i;->j:F

    iget-object v0, p0, Lf2/i;->a:Lky/e0;

    new-instance v1, Lf2/i$c;

    iget-boolean v2, p0, Lf2/i;->k:Z

    iget p0, p0, Lf2/i;->l:I

    invoke-direct {v1, p1, p0, v2}, Lf2/i$c;-><init>(FIZ)V

    invoke-virtual {v0, v1}, Lky/e0;->d(Ljava/lang/Object;)Z

    :goto_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LFm/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LC2/g0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Bs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LC2/g0;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, La7/t1;

    const-string v0, "ug"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/t1;->pe()V

    iget-object p0, p0, LFm/d;->b:Ljava/lang/Object;

    check-cast p0, LY4/W;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LY4/W;->et(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, LJr/k;

    const-string v0, "settings"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/d;->b:Ljava/lang/Object;

    check-cast p0, LOq/a;

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_d
    move v0, v1

    :goto_8
    iput v0, p1, LJr/k;->v:I

    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v0

    invoke-static {v0, v1}, LCw/f;->B(II)I

    move-result v0

    iput v0, p1, LJr/k;->t:I

    const/16 v0, 0xa2

    iput v0, p1, LJr/k;->u:I

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_9

    :cond_e
    move-object v0, v1

    :goto_9
    iput-object v0, p1, LJr/k;->w:Lu9/e;

    iget-object p0, p0, LOq/a;->s:Lkr/a;

    iget-boolean v0, p0, Lkr/a;->b:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p1, LJr/k;->z:Z

    iget v0, p0, Lkr/a;->c:I

    iput v0, p1, LJr/k;->y:I

    :cond_f
    iget-boolean v0, p0, Lkr/a;->a:Z

    if-eqz v0, :cond_10

    iget v2, p0, Lkr/a;->d:I

    iput v2, p1, LJr/k;->x:I

    iget-wide v2, p0, Lkr/a;->e:J

    iput-wide v2, p1, LJr/k;->s:J

    :cond_10
    iput-boolean v0, p1, LJr/k;->C:Z

    iget-object p0, p0, Lkr/a;->f:Landroid/net/Uri;

    if-eqz p0, :cond_11

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "output"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    :cond_11
    iput-object v1, p1, LJr/k;->B:Landroid/content/Intent;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, Lwa/W;

    const-string v0, "builder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/d;->b:Ljava/lang/Object;

    check-cast p0, Lr7/A;

    check-cast p0, Lr7/g;

    iget-object p0, p0, Lr7/g;->g:Lxa/d;

    invoke-static {p1, p0}, Ldr/c;->e(Lwa/W;Lxa/d;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    check-cast p1, LFm/g;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/d;->b:Ljava/lang/Object;

    check-cast p0, LNs/a$c;

    iget-boolean p0, p0, LNs/a$c;->a:Z

    new-instance v0, LFm/g;

    iget-boolean p1, p1, LFm/g;->a:Z

    invoke-direct {v0, p1, p0}, LFm/g;-><init>(ZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Ljr/f;
.super Lir/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lir/a<",
        "Ljr/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:LXn/f;

.field public final j:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lir/d;


# direct methods
.method public constructor <init>(Ldl/h$a;Ldy/c;Ls9/d;LXn/f;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lir/a;-><init>(LZx/g;LWx/E;Ls9/d;)V

    iput-object p4, p0, Ljr/f;->i:LXn/f;

    new-instance p1, Lir/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AE_STATE"

    invoke-static {p3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->j:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AWB_STATE"

    invoke-static {p3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->k:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "SENSOR_TIMESTAMP"

    invoke-static {p3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->l:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Lpa/D0;->A2:Lpa/E0;

    invoke-virtual {p3}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "getKey(...)"

    invoke-static {p3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->m:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Lpa/D0;->a:Lpa/E0;

    invoke-virtual {p3}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->n:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "LENS_APERTURE"

    invoke-static {p3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->o:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_EXPOSURE_TIME"

    invoke-static {p3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->p:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_SENSITIVITY"

    invoke-static {p3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->q:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "CONTROL_POST_RAW_SENSITIVITY_BOOST"

    invoke-static {p3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->r:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Lpa/D0;->f1:Lpa/E0;

    invoke-virtual {p3}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->s:Lir/c;

    new-instance p1, Lir/c;

    sget-object p3, Lpa/D0;->B2:Lpa/E0;

    invoke-virtual {p3}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Ljr/f;->t:Lir/c;

    invoke-virtual {p0}, Ljr/f;->b()Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "LivePhotoMetaRepo"

    const-string p4, "init, isEnabled=true"

    invoke-static {p3, p4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lir/a;->h:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/c0;

    new-instance p3, Ljr/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Ljr/e;-><init>(Ljr/f;Lrw/d;)V

    invoke-static {p1, p2, p4, p3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p1, Lir/d;->b:Lir/d;

    iput-object p1, p0, Ljr/f;->u:Lir/d;

    return-void
.end method


# virtual methods
.method public final a()Lir/d;
    .locals 0

    iget-object p0, p0, Ljr/f;->u:Lir/d;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->g1()V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ljr/f;->q:Lir/c;

    iget-object v1, v1, LEa/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Ljr/f;->r:Lir/c;

    iget-object v3, v3, LEa/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/16 v4, 0x64

    if-le v3, v4, :cond_2

    mul-int/2addr v1, v3

    div-int/2addr v1, v4

    :cond_2
    new-instance v3, Ljr/d;

    iget-object v4, v0, Ljr/f;->j:Lir/c;

    iget-object v4, v4, LEa/b;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iget-object v5, v0, Ljr/f;->k:Lir/c;

    iget-object v5, v5, LEa/b;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    iget-object v6, v0, Ljr/f;->l:Lir/c;

    iget-object v6, v6, LEa/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_5
    move-wide v9, v7

    :goto_4
    iget-object v6, v0, Ljr/f;->m:Lir/c;

    iget-object v6, v6, LEa/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    iget-object v6, v0, Ljr/f;->n:Lir/c;

    iget-object v6, v6, LEa/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v11

    :goto_5
    invoke-static {v6}, LFw/a;->B(F)I

    move-result v6

    int-to-short v6, v6

    iget-object v12, v0, Ljr/f;->o:Lir/c;

    iget-object v12, v12, LEa/b;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_8
    iget-object v12, v0, Ljr/f;->p:Lir/c;

    iget-object v12, v12, LEa/b;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_9
    invoke-static {v1}, LH9/i;->m(I)I

    move-result v13

    iget-object v1, v0, Ljr/f;->s:Lir/c;

    iget-object v1, v1, LEa/b;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    iget-object v0, v0, Ljr/f;->t:Lir/c;

    iget-object v0, v0, LEa/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v15, v0

    move-wide/from16 v16, v7

    move v8, v2

    move-wide/from16 v18, v9

    move v9, v6

    move-wide/from16 v6, v18

    move v10, v11

    move-wide/from16 v11, v16

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v15}, Ljr/d;-><init>(IIJISFJILjava/lang/Integer;I)V

    return-object v3
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/b<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/c<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v9, p0, Ljr/f;->s:Lir/c;

    iget-object v10, p0, Ljr/f;->t:Lir/c;

    iget-object v0, p0, Ljr/f;->j:Lir/c;

    iget-object v1, p0, Ljr/f;->k:Lir/c;

    iget-object v2, p0, Ljr/f;->l:Lir/c;

    iget-object v3, p0, Ljr/f;->m:Lir/c;

    iget-object v4, p0, Ljr/f;->n:Lir/c;

    iget-object v5, p0, Ljr/f;->o:Lir/c;

    iget-object v6, p0, Ljr/f;->p:Lir/c;

    iget-object v7, p0, Ljr/f;->q:Lir/c;

    iget-object v8, p0, Ljr/f;->r:Lir/c;

    filled-new-array/range {v0 .. v10}, [Lir/c;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

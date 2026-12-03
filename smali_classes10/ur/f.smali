.class public final Lur/f;
.super Ltr/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltr/a<",
        "Lur/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljo/g;

.field public final j:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ltr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ltr/d;


# direct methods
.method public constructor <init>(Lol/g$a;Lny/c;Lu9/e;Ljo/g;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ltr/a;-><init>(Lky/g;Lhy/E;Lu9/e;)V

    iput-object p4, p0, Lur/f;->i:Ljo/g;

    new-instance p1, Ltr/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AE_STATE"

    invoke-static {p3, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->j:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "CONTROL_AWB_STATE"

    invoke-static {p3, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->k:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p4, "SENSOR_TIMESTAMP"

    invoke-static {p3, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->l:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Lsa/o0;->B2:Lsa/p0;

    invoke-virtual {p3}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "getKey(...)"

    invoke-static {p3, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->m:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Lsa/o0;->a:Lsa/p0;

    invoke-virtual {p3}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->n:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "LENS_APERTURE"

    invoke-static {p3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->o:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_EXPOSURE_TIME"

    invoke-static {p3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->p:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "SENSOR_SENSITIVITY"

    invoke-static {p3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->q:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v0, "CONTROL_POST_RAW_SENSITIVITY_BOOST"

    invoke-static {p3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->r:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Lsa/o0;->f1:Lsa/p0;

    invoke-virtual {p3}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->s:Ltr/c;

    new-instance p1, Ltr/c;

    sget-object p3, Lsa/o0;->C2:Lsa/p0;

    invoke-virtual {p3}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p3}, Ltr/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lur/f;->t:Ltr/c;

    invoke-virtual {p0}, Lur/f;->b()Z

    move-result p1

    const-string p3, "init, isEnabled="

    invoke-static {p3, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "LivePhotoMetaRepo"

    invoke-static {p4, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ltr/a;->h:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/d0;

    new-instance p3, Lur/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lur/e;-><init>(Lur/f;LBw/e;)V

    invoke-static {p1, p2, p4, p3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p1, Ltr/d;->b:Ltr/d;

    iput-object p1, p0, Lur/f;->u:Ltr/d;

    return-void
.end method


# virtual methods
.method public final a()Ltr/d;
    .locals 0

    iget-object p0, p0, Lur/f;->u:Ltr/d;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->d1()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lu9/f;->y1()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lur/f;->q:Ltr/c;

    iget-object v1, v1, LCB/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lur/f;->r:Ltr/c;

    iget-object v3, v3, LCB/d;->b:Ljava/lang/Object;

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
    new-instance v3, Lur/d;

    iget-object v4, v0, Lur/f;->j:Ltr/c;

    iget-object v4, v4, LCB/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iget-object v5, v0, Lur/f;->k:Ltr/c;

    iget-object v5, v5, LCB/d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    iget-object v6, v0, Lur/f;->l:Ltr/c;

    iget-object v6, v6, LCB/d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_5
    move-wide v9, v7

    :goto_4
    iget-object v6, v0, Lur/f;->m:Ltr/c;

    iget-object v6, v6, LCB/d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    iget-object v6, v0, Lur/f;->n:Ltr/c;

    iget-object v6, v6, LCB/d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v11

    :goto_5
    invoke-static {v6}, LNe/a;->d(F)I

    move-result v6

    int-to-short v6, v6

    iget-object v12, v0, Lur/f;->o:Ltr/c;

    iget-object v12, v12, LCB/d;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_8
    iget-object v12, v0, Lur/f;->p:Ltr/c;

    iget-object v12, v12, LCB/d;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_9
    invoke-static {v1}, LA9/l;->h(I)I

    move-result v13

    iget-object v1, v0, Lur/f;->s:Ltr/c;

    iget-object v1, v1, LCB/d;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    iget-object v0, v0, Lur/f;->t:Ltr/c;

    iget-object v0, v0, LCB/d;->b:Ljava/lang/Object;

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
    invoke-direct/range {v3 .. v15}, Lur/d;-><init>(IIJISFJILjava/lang/Integer;I)V

    return-object v3
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltr/b<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltr/c<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v9, p0, Lur/f;->s:Ltr/c;

    iget-object v10, p0, Lur/f;->t:Ltr/c;

    iget-object v0, p0, Lur/f;->j:Ltr/c;

    iget-object v1, p0, Lur/f;->k:Ltr/c;

    iget-object v2, p0, Lur/f;->l:Ltr/c;

    iget-object v3, p0, Lur/f;->m:Ltr/c;

    iget-object v4, p0, Lur/f;->n:Ltr/c;

    iget-object v5, p0, Lur/f;->o:Ltr/c;

    iget-object v6, p0, Lur/f;->p:Ltr/c;

    iget-object v7, p0, Lur/f;->q:Ltr/c;

    iget-object v8, p0, Lur/f;->r:Ltr/c;

    filled-new-array/range {v0 .. v10}, [Ltr/c;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.class public final Lz6/Y;
.super Lcom/android/camera/module/interceptor/base/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/m<",
        "Ljava/lang/Integer;",
        "Lcom/android/camera/module/Camera2Module;",
        ">;"
    }
.end annotation


# virtual methods
.method public final acceptResult()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/interceptor/base/m;->getTagValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    and-int/lit8 v1, p0, 0xf

    const-wide/16 v2, 0x7d0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v1, LN6/a;->w0:LN6/a;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v1, LN6/a;->g0:LN6/a;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v1, LN6/a;->e0:LN6/a;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v1, LN6/a;->c0:LN6/a;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v1, LN6/a;->b0:LN6/a;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v1, LN6/a;->a0:LN6/a;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    sget p0, LS7/l;->i:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LS7/l;->i:I

    sget p0, LGf/c;->a:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LGf/c;->a:I

    return-void

    :pswitch_6
    shr-int/lit8 p0, p0, 0x4

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    sget-object v2, LN6/a;->Z:LN6/a;

    int-to-long v3, p0

    new-array p0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, p0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    sget p0, LS7/l;->i:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LS7/l;->i:I

    sget p0, LGf/c;->a:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LGf/c;->a:I

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 0

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getNativeTag()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lpa/D0;->N1:Lpa/E0;

    invoke-virtual {p0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    return-object p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "NeedPerformanceDumpSimpleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 0

    invoke-static {}, LN6/p;->o()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LN6/p;->d()Z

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

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

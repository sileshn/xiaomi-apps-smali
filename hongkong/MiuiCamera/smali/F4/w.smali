.class public final synthetic LF4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF4/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0xfb2

    const/16 v1, 0xfb

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LF4/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/a1;

    sget p0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->i:I

    invoke-interface {p1}, LY6/a1;->isPrepareRecording()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, LY6/a1;->isRecording()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, LY6/a1;->isRecorderStopping()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/j0;

    invoke-interface {p1, v2, v1}, LY6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, v2, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LY6/j0;

    const p0, 0xfffff2

    invoke-interface {p1, v2, p0}, LY6/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LF3/I;

    invoke-interface {p1}, LF3/I;->l()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LY6/j0;

    invoke-interface {p1, v2, v1}, LY6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1, v2, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ly2/C0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Vs(Ly2/C0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LY6/a1;

    invoke-interface {p1}, LY6/a1;->isMiLiveRecording()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {p1}, LY6/a1;->isRecordingPaused()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LY6/j0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LY6/j0;->m(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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

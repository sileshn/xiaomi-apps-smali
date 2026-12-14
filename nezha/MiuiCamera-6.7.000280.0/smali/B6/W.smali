.class public final synthetic LB6/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB6/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LB6/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/a1;

    invoke-interface {p1}, La7/a1;->isRecording()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, La7/a1;->isRecordingPaused()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La7/e1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/e1;->C2(Lu7/j;)Li3/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, La7/a1;

    invoke-interface {p1}, La7/a1;->isRecording()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/video/h;

    iget-object p0, p1, Lcom/android/camera/module/video/h;->d:Lcom/android/camera/module/video/v;

    return-object p0

    :pswitch_4
    check-cast p1, LD2/a;

    invoke-virtual {p1}, LD2/a;->m()LU1/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ln3/k;

    iget-object p0, p1, Ln3/k;->a:Lm3/C;

    return-object p0

    :pswitch_6
    check-cast p1, La7/a1;

    sget p0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->i:I

    invoke-interface {p1}, La7/a1;->isPrepareRecording()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, La7/a1;->isRecording()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, La7/a1;->isRecorderStopping()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, La7/j0;

    const/16 p0, 0xfb

    const/4 v2, 0x7

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0xfb2

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

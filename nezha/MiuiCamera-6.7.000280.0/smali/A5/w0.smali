.class public final synthetic LA5/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA5/w0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LUi/a;

    iget-object p0, p1, LUi/a;->h:Ljava/util/ArrayList;

    return-object p0

    :pswitch_0
    check-cast p1, La7/a1;

    invoke-interface {p1}, La7/a1;->isRecording()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, La7/a1;->isRecordingPaused()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Je(Landroidx/fragment/app/m;)LF3/a;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, La7/h;

    invoke-interface {p1}, La7/h;->r4()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, La7/a1;

    invoke-interface {p1}, La7/a1;->isMiLiveRecording()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, La7/a1;->isRecordingPaused()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LRi/b;

    iget-object p0, p1, LRi/b;->o:Lcom/android/camera/module/W;

    return-object p0

    :pswitch_5
    check-cast p1, LG3/J;

    invoke-interface {p1}, LG3/J;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LX6/m;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LX6/m;->Lf()Ljava/lang/String;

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

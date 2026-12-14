.class public final synthetic LP5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP5/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LP5/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/W0;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ct(LY6/W0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lyq/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p0}, Lyq/b;->a(Lyq/b;Lyq/c;ZLyq/a$a;I)Lyq/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LF3/I;

    invoke-interface {p1}, LF3/I;->l()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LG3/a;

    invoke-static {p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->b(LG3/a;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LY6/D;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/D;->Jh()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/D;->kq(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

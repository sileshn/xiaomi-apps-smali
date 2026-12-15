.class public final synthetic Lcom/android/noteasr/file/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/file/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/noteasr/file/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-interface {p1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;->onRelease()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    invoke-interface {p1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;->onInterrupt()V

    return-void

    :pswitch_1
    check-cast p1, Lk20/e0;

    const/16 p0, 0x80

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_2
    check-cast p1, Lk20/e0;

    const/16 p0, 0x40

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_3
    check-cast p1, Lk20/e0;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_4
    check-cast p1, Lk20/e0;

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_5
    check-cast p1, Lk20/e0;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_6
    check-cast p1, Lk20/e0;

    const/16 p0, 0x100

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_7
    check-cast p1, Lk20/e0;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_8
    check-cast p1, Lk20/e0;

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_9
    check-cast p1, Lk20/e0;

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_a
    check-cast p1, Lk20/e0;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_b
    check-cast p1, Lk20/e0;

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_c
    check-cast p1, Lk20/e0;

    const/16 p0, 0x200

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_d
    check-cast p1, Lk20/e0;

    const/16 p0, 0x100

    invoke-virtual {p1, p0}, Lk20/e0;->f(I)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    const-string p0, "HH"

    const-string p1, "connect HandoffService fail"

    invoke-static {p0, p1}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    const-string p0, "HH"

    const-string p1, "connect HandoffService fail"

    invoke-static {p0, p1}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, Lse/a;

    invoke-interface {p1}, Lse/a;->run()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;

    invoke-interface {p1}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->postInvalidateOnAnimation()V

    return-void

    :pswitch_12
    check-cast p1, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteTranslateRunnable;->b(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteTranslateRunnable;->a(Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

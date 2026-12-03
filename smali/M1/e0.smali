.class public final synthetic LM1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM1/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LM1/e0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/q0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA5/q0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget-object p0, Ld5/c;->O:[I

    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/C0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/camera/features/mode/portrait/PortraitModule;->ws()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->trimPoolBuffer()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

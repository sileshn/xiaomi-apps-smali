.class public final synthetic LG7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG7/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LG7/r;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Of()V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/a;->x1:I

    const/16 p0, -0x13

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void

    :pswitch_1
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/J0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA5/J0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

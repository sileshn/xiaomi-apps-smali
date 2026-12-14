.class public final synthetic Lcom/android/camera/features/mode/capture/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget p0, p0, Lcom/android/camera/features/mode/capture/D;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/xiaomi/camera/mivi/qcom/MIVICaptureManagerQcomImpl;->a()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/module/TimeFreezeModule;->pj()V

    return-void

    :pswitch_1
    const-string p0, "restore temp filter card state 2, is over"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/capture/t;->d(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

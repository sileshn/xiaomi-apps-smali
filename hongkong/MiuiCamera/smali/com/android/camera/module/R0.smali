.class public final synthetic Lcom/android/camera/module/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/R0;->a:I

    iput-object p1, p0, Lcom/android/camera/module/R0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/R0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LL1/I2;

    iget-object p0, p0, Lcom/android/camera/module/R0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, LL1/I2;->O2(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/module/R0;->b:Ljava/lang/String;

    check-cast p1, LY6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Vk(Ljava/lang/String;LY6/m1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

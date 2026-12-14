.class public final synthetic Lcom/android/camera/module/N0;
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

    iput p2, p0, Lcom/android/camera/module/N0;->a:I

    iput-object p1, p0, Lcom/android/camera/module/N0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/N0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget-object p0, p0, Lcom/android/camera/module/N0;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, LY6/D;->ap(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/module/N0;->b:Ljava/lang/String;

    check-cast p1, LY6/T0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->kt(Ljava/lang/String;LY6/T0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

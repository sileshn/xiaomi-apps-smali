.class public final synthetic Lcom/android/camera/module/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/u0;->a:I

    iput-object p2, p0, Lcom/android/camera/module/u0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/module/u0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/u0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/p;

    iget-object v0, p0, Lcom/android/camera/module/u0;->b:Ljava/lang/Object;

    check-cast v0, Lz6/x;

    iget-object p0, p0, Lcom/android/camera/module/u0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v0, p0, p1}, Lz6/x;->a(Lz6/x;Lcom/android/camera/features/mode/pixel/PixelModule;LY6/p;)V

    return-void

    :pswitch_0
    check-cast p1, LYn/m;

    iget-object v0, p0, Lcom/android/camera/module/u0;->b:Ljava/lang/Object;

    check-cast v0, Lmt/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LYn/m;->d:LCr/f;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/u0;->c:Ljava/lang/Object;

    check-cast p0, LCr/f;

    iput-object p0, p1, LYn/m;->d:LCr/f;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "notifySpecificDataBufferChanged "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, v0, Lmt/a;->a:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/k;

    iget-object v0, p0, Lcom/android/camera/module/u0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoBase;

    iget-object p0, p0, Lcom/android/camera/module/u0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoBase;->wg(Lcom/android/camera/module/VideoBase;Ljava/lang/String;Landroidx/fragment/app/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcom/android/camera/module/video/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/video/c;->a:I

    iput-object p2, p0, Lcom/android/camera/module/video/c;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/android/camera/module/video/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/video/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/m1;

    iget-object v0, p0, Lcom/android/camera/module/video/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/camera/module/video/c;->b:Z

    invoke-interface {p1, v0, p0}, La7/m1;->tf(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object v0, p0, Lcom/android/camera/module/video/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/AiAudioController;

    iget v0, v0, Lcom/android/camera/module/video/AiAudioController;->g:I

    iget-boolean p0, p0, Lcom/android/camera/module/video/c;->b:Z

    invoke-interface {p1, v0, p0}, La7/D;->hf(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

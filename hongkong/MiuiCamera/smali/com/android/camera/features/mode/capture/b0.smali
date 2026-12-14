.class public final synthetic Lcom/android/camera/features/mode/capture/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lcom/android/camera/features/mode/capture/b0;->a:I

    iput-boolean p3, p0, Lcom/android/camera/features/mode/capture/b0;->b:Z

    iput p1, p0, Lcom/android/camera/features/mode/capture/b0;->c:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/b0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/b0;->a:I

    check-cast p1, LY6/V0;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/b0;->b:Z

    iget v1, p0, Lcom/android/camera/features/mode/capture/b0;->c:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/b0;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/V0;->c9(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/b0;->b:Z

    iget v1, p0, Lcom/android/camera/features/mode/capture/b0;->c:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/b0;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/V0;->c9(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

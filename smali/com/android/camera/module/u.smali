.class public final synthetic Lcom/android/camera/module/u;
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

    iput p1, p0, Lcom/android/camera/module/u;->a:I

    iput-object p2, p0, Lcom/android/camera/module/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/module/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/M0;

    iget-object v0, p0, Lcom/android/camera/module/u;->b:Ljava/lang/Object;

    check-cast v0, Lj5/g;

    iget v0, v0, Lj5/g;->c:I

    iget-object p0, p0, Lcom/android/camera/module/u;->c:Ljava/lang/Object;

    check-cast p0, Lj5/a;

    iget p0, p0, Lj5/a;->b:I

    invoke-virtual {p1, v0, p0}, LD2/M0;->m(II)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object v0, p0, Lcom/android/camera/module/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, Lcom/android/camera/module/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Message;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/Camera2Module;->ns(Lcom/android/camera/module/Camera2Module;Landroid/os/Message;La7/D;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

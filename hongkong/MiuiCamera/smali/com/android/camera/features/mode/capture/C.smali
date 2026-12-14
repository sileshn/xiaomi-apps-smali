.class public final synthetic Lcom/android/camera/features/mode/capture/C;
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

    iput p1, p0, Lcom/android/camera/features/mode/capture/C;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/C;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/android/camera/features/mode/capture/C;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/android/camera/features/mode/capture/C;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Ln6/z;->i(III)Ln6/y;

    :cond_0
    const/16 v1, 0xd0

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Ln6/z;->i(III)Ln6/y;

    new-instance v1, Ln6/J;

    invoke-direct {v1}, Ln6/J;-><init>()V

    iput-object v1, v0, Ln6/z;->c:Ln6/l;

    new-instance v1, Ly6/e0;

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/C;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/C;->b:Z

    invoke-direct {v1, v2, p0}, Ly6/e0;-><init>(Lcom/android/camera/data/data/c;Z)V

    iput-object v1, v0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/C;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/C;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/o;->da()V

    invoke-interface {p1}, LY6/o;->Ye()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LY6/o;->Kg()V

    iget-object p0, v0, Lba/L;->R:Lba/b;

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/i;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/android/camera/features/mode/capture/i;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/O;->E()I

    move-result p1

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/features/mode/capture/O;->Gv(ILcom/android/camera/features/mode/capture/i;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

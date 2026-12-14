.class public final synthetic Lea/p0;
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

    iput p2, p0, Lea/p0;->a:I

    iput-object p1, p0, Lea/p0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lea/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    iget-object p0, p0, Lea/p0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of v0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p1, p1, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    iget-object p0, p0, Lea/p0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lw6/b;->f(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lw5/n;

    const-string p1, "<this>"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, v0, Lw5/n;->n1:Lw5/n$d;

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lea/p0;->b:Ljava/lang/String;

    const-wide/16 v3, 0xbb8

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v8}, Lw5/n;->Rs(ILjava/lang/String;JIZLandroid/widget/TextView;Lw5/n$t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

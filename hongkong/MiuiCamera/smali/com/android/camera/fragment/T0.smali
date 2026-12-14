.class public final synthetic Lcom/android/camera/fragment/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/T0;->a:I

    iput-boolean p1, p0, Lcom/android/camera/fragment/T0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/T0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v1

    const v2, 0x7f141499

    const v3, 0x7f14149a

    if-eqz v1, :cond_0

    const v1, 0x7f141174

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v1, 0x7f141063

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-boolean p0, p0, Lcom/android/camera/fragment/T0;->b:Z

    if-eqz p0, :cond_1

    const v1, 0x7f0805c2

    goto :goto_1

    :cond_1
    const v1, 0x7f0805bd

    :goto_1
    if-eqz p0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {p1, v1, v0, p0}, LY6/m1;->Xh(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/T0;

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/android/camera/fragment/T0;->b:Z

    invoke-interface {p1, p0, v0}, LY6/T0;->r1(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LM3/a;

    iget-boolean p0, p0, Lcom/android/camera/fragment/T0;->b:Z

    invoke-interface {p1, p0}, LY6/c;->o5(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

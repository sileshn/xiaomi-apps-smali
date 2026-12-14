.class public final synthetic LI9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI9/a;->a:I

    iput-object p1, p0, LI9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LI9/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LI9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, LY6/D;->Bf(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LI9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/O;

    iget-object p1, p0, Lba/L;->R:Lba/b;

    instance-of v0, p1, Lcom/android/camera/features/mode/capture/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/camera/features/mode/capture/i;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/i;->K()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/camera/features/mode/capture/O;->hd(IZLandroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/O;->Dv(IZ)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LI9/a;->b:Ljava/lang/Object;

    check-cast p0, LPz/p;

    invoke-virtual {p0}, LPz/p;->e()V

    return-void

    :pswitch_2
    iget-object p0, p0, LI9/a;->b:Ljava/lang/Object;

    check-cast p0, LI9/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "LcLooksDescFragment"

    invoke-static {p0, p1}, Lct/E;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

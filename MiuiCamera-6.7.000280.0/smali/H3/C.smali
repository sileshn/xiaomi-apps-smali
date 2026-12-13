.class public final synthetic LH3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LH3/C;->a:I

    iput-object p1, p0, LH3/C;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LH3/C;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LH3/C;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    iget-object p1, p0, Lea/E;->S:Lea/b;

    instance-of v0, p1, Lcom/android/camera/features/mode/capture/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/f;->K()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/camera/features/mode/capture/K;->Ad(IZLandroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/K;->Hv(IZ)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LH3/C;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LM5/h;

    invoke-virtual {p0}, LM5/h;->ws()V

    invoke-virtual {p0}, LM5/b;->ss()V

    return-void

    :pswitch_1
    iget-object p0, p0, LH3/C;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LH3/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "FragmentAIPoseGuide"

    const-string v0, "click ai pose ref collapse icon"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LH3/E;->onBackEvent(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LY4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;II)V
    .locals 0

    iput p3, p0, LY4/j;->a:I

    iput-object p1, p0, LY4/j;->c:Lcom/android/camera/fragment/j;

    iput p2, p0, LY4/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LY4/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/k1;

    iget-object v0, p0, LY4/j;->c:Lcom/android/camera/fragment/j;

    check-cast v0, Laa/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    iget p0, p0, LY4/j;->b:I

    if-ne p0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/C;->c()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    if-ne p0, v1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/16 p0, 0xbe

    invoke-interface {p1, p0}, La7/k1;->yo(I)I

    move-result p0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    new-instance v1, LC8/Y0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LC8/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p1, v0, Laa/d;->e:Lca/b;

    const/16 v0, 0xa0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lca/b;->j(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/V0;

    iget-object v0, p0, LY4/j;->c:Lcom/android/camera/fragment/j;

    check-cast v0, LY4/n;

    iget-object v0, v0, LY4/n;->M:Ljava/util/ArrayList;

    iget p0, p0, LY4/j;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, La7/V0;->te(Lcom/android/camera/data/data/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LA6/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA6/p2;->a:I

    iput-object p3, p0, LA6/p2;->c:Ljava/lang/Object;

    iput p1, p0, LA6/p2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LA6/p2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA6/p2;->b:I

    iput-object p2, p0, LA6/p2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LA6/p2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/H0;

    const/4 v0, 0x0

    iget v1, p0, LA6/p2;->b:I

    iget-object p0, p0, LA6/p2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, La7/H0;->r8(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LA6/p2;->c:Ljava/lang/Object;

    check-cast v0, Lq6/l;

    check-cast p1, La7/h0;

    iget-object v0, v0, Lq6/l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/16 v2, 0x15

    iget p0, p0, LA6/p2;->b:I

    invoke-interface {p1, p0, v2, v1, v0}, La7/h0;->onContainerAnimationEnd(IIZZ)V

    return-void

    :pswitch_1
    check-cast p1, LD2/N;

    iget-object v0, p0, LA6/p2;->c:Ljava/lang/Object;

    check-cast v0, LA6/S4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LA6/p2;->b:I

    invoke-virtual {p1, p0}, LD2/N;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/S3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LA6/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, LA6/S4;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1, p0}, LD2/N;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f141481

    goto :goto_0

    :cond_0
    const v2, 0x7f141480

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, p0}, LD2/N;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PRO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f140dfb

    goto :goto_1

    :cond_1
    const p0, 0x7f140df9

    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/L4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA6/L4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    move-object v2, p1

    check-cast v2, La7/m1;

    iget-object p1, p0, LA6/p2;->c:Ljava/lang/Object;

    check-cast p1, LA6/a3;

    iget-object p1, p1, LA6/a3;->a:Lcom/android/camera/a;

    iget p0, p0, LA6/p2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140278

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-wide/16 v4, 0xbb8

    const-string v6, "audio_track_desc"

    invoke-interface/range {v2 .. v7}, La7/m1;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LI5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/xiaomi/camera/base/ui/fragments/c;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/c;II)V
    .locals 0

    iput p3, p0, LI5/g;->a:I

    iput-object p1, p0, LI5/g;->c:Lcom/xiaomi/camera/base/ui/fragments/c;

    iput p2, p0, LI5/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LI5/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI5/g;->c:Lcom/xiaomi/camera/base/ui/fragments/c;

    check-cast v0, Lr5/c;

    invoke-virtual {v0}, Lr5/c;->Xs()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, LI5/g;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lr5/c;->Zs(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI5/g;->c:Lcom/xiaomi/camera/base/ui/fragments/c;

    check-cast v0, LI5/j;

    invoke-virtual {v0}, LI5/j;->xs()Z

    move-result v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v3, LI5/b;

    iget p0, p0, LI5/g;->b:I

    invoke-direct {v3, v0, p0, v1}, LI5/b;-><init>(LI5/j;IZ)V

    invoke-static {v2, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

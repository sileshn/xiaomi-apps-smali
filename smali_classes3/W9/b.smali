.class public final synthetic LW9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;II)V
    .locals 0

    iput p3, p0, LW9/b;->a:I

    iput-object p1, p0, LW9/b;->c:Lcom/android/camera/fragment/j;

    iput p2, p0, LW9/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LW9/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW9/b;->c:Lcom/android/camera/fragment/j;

    check-cast v0, Lea/b0;

    invoke-virtual {v0}, Lea/b0;->Nt()I

    move-result v1

    iget p0, p0, LW9/b;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lea/E;->Hu(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW9/b;->c:Lcom/android/camera/fragment/j;

    check-cast v0, LW9/f;

    iget-object v1, v0, LW9/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LW9/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    iget p0, p0, LW9/b;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

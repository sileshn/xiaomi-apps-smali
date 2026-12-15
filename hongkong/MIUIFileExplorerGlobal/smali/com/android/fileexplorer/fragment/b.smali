.class public final synthetic Lcom/android/fileexplorer/fragment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

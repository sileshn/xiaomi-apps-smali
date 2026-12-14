.class public final Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->this$0:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;

    .line 69
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected calculateTimeForDeceleration(I)I
    .locals 0

    .line 73
    iget-object p0, p0, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->this$0:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;

    invoke-static {p0}, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->access$getMDuration$p(Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;)I

    move-result p0

    return p0
.end method

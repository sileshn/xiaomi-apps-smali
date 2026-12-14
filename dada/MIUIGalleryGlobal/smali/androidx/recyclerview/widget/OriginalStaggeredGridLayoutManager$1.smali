.class public Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$1;
.super Ljava/lang/Object;
.source "OriginalStaggeredGridLayoutManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;)V
    .locals 0

    .line 216
    iput-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$1;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 219
    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager$1;->this$0:Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->checkForGaps()Z

    return-void
.end method

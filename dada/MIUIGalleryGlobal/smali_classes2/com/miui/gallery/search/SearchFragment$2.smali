.class public Lcom/miui/gallery/search/SearchFragment$2;
.super Ljava/lang/Object;
.source "SearchFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/SearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/SearchFragment;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment$2;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$2;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTryShowInputCount(Lcom/miui/gallery/search/SearchFragment;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fputmTryShowInputCount(Lcom/miui/gallery/search/SearchFragment;I)V

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$2;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmIsLargeScreenWindow(Lcom/miui/gallery/search/SearchFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    .line 251
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment$2;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/widget/SearchView;->showInputMethod()Z

    move-result v1

    if-nez v1, :cond_1

    .line 252
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment$2;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTryShowInputCount(Lcom/miui/gallery/search/SearchFragment;)I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_1

    .line 253
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$2;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmShowInputMethod(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/Runnable;

    move-result-object p0

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

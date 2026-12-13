.class public final Lcom/miui/gallery/search/utils/SearchSessionIdCreator$init$1;
.super Ljava/lang/Object;
.source "SearchSessionIdCreator.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->init(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 30
    sget-object p0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->INSTANCE:Lcom/miui/gallery/search/utils/SearchSessionIdCreator;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->ensureInitSessionId()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 35
    sget-object v0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->INSTANCE:Lcom/miui/gallery/search/utils/SearchSessionIdCreator;

    invoke-static {v0}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->access$reset(Lcom/miui/gallery/search/utils/SearchSessionIdCreator;)V

    .line 36
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

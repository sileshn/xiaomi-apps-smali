.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;
.super Ljava/lang/Object;
.source "FeaturedFocusManager.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/utils/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->handleItemExpose(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/featured/utils/Callback<",
        "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $forceExpose:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;->$forceExpose:Z

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFilter(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "*>;)Z"
        }
    .end annotation

    .line 0
    const-string/jumbo p0, "viewHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onFilter(Ljava/lang/Object;)Z
    .locals 0

    .line 104
    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;->onFilter(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)Z

    move-result p0

    return p0
.end method

.method public onInvisible(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo p0, "viewHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onInvisible()V

    return-void
.end method

.method public bridge synthetic onInvisible(Ljava/lang/Object;)V
    .locals 0

    .line 104
    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;->onInvisible(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    return-void
.end method

.method public onVisible(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;->$forceExpose:Z

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onVisible(Z)V

    return-void
.end method

.method public bridge synthetic onVisible(Ljava/lang/Object;)V
    .locals 0

    .line 104
    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;->onVisible(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    return-void
.end method

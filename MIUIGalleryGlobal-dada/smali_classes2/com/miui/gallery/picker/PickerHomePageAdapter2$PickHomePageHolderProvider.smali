.class public final Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;
.super Ljava/lang/Object;
.source "PickerHomePageAdapter2.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickerHomePageAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PickHomePageHolderProvider"
.end annotation


# instance fields
.field public final mHolderCacheMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;


# direct methods
.method public static synthetic $r8$lambda$5ThCPPVnniONXiggghs5wRzct_s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->prepareViewHolder$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UcKJVKKV3TPjFd5M0CMdLBqARio(Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;ILcom/miui/gallery/picker/PickerHomePageAdapter2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->prepareViewHolder$lambda$2(Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;ILcom/miui/gallery/picker/PickerHomePageAdapter2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XbEapNRO9gB6zm96EhOQSWakpWQ(Ljava/lang/Integer;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->prepareViewHolder$lambda$2$lambda$0(Ljava/lang/Integer;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 194
    iput-object p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->mHolderCacheMap:Ljava/util/HashMap;

    return-void
.end method

.method public static final prepareViewHolder$lambda$2(Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;ILcom/miui/gallery/picker/PickerHomePageAdapter2;)V
    .locals 3

    .line 204
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->mHolderCacheMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "computeIfAbsent(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/LinkedList;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 207
    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    if-ge p1, v0, :cond_0

    .line 208
    invoke-static {p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getMContext$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$createSingleImageView(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 209
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->access$getMLifecycle$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "access$getMLifecycle$p$s881499583(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.picker.PickerHomePageAdapter2.SingleImageViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;

    .line 211
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final prepareViewHolder$lambda$2$lambda$0(Ljava/lang/Integer;)Ljava/util/LinkedList;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-object p0
.end method

.method public static final prepareViewHolder$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/LinkedList;
    .locals 0

    .line 204
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    return-object p0
.end method


# virtual methods
.method public clean()V
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->mHolderCacheMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getHolder(I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->mHolderCacheMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    if-eqz p0, :cond_0

    .line 221
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public prepareViewHolder(I)V
    .locals 3

    .line 203
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getUIDataHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->this$0:Lcom/miui/gallery/picker/PickerHomePageAdapter2;

    new-instance v2, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;ILcom/miui/gallery/picker/PickerHomePageAdapter2;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setParentViewGroup(Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    return-void
.end method

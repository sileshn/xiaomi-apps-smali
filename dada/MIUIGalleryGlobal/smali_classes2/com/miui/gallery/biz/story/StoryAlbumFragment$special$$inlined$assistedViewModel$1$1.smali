.class public final Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1$1;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "ViewModelX.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewModelX.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelX.kt\ncom/miui/gallery/arch/ktx/ViewModelXKt$assistedViewModel$2$1\n+ 2 StoryAlbumFragment.kt\ncom/miui/gallery/biz/story/StoryAlbumFragment\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n94#2,3:35\n97#2,6:39\n1#3:38\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    iput-object p3, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/SavedStateHandle;",
            ")TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "modelClass"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->getVmFactory$app_globalRelease()Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    .line 37
    const-string p3, "card_id"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$special$$inlined$assistedViewModel$1$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    .line 42
    const-string/jumbo v0, "open_story_image"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-interface {p1, p2, p3, p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;->create(JLjava/lang/String;)Lcom/miui/gallery/biz/story/StoryAlbumViewModel;

    move-result-object p0

    .line 34
    const-string/jumbo p1, "null cannot be cast to non-null type T of com.miui.gallery.arch.ktx.ViewModelXKt.assistedViewModel.<no name provided>.invoke.<no name provided>.create"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing card id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

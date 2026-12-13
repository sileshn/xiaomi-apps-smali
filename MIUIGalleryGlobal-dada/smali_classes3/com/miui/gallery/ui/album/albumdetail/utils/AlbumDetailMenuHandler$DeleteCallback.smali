.class public final Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;
.super Ljava/lang/Object;
.source "AlbumDetailMenuHandler.kt"

# interfaces
.implements Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteCallback"
.end annotation


# instance fields
.field public final fragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final needFinish:Z


# direct methods
.method public static synthetic $r8$lambda$tlB-4-go1gGqZe4YRu8jDvq9dGI([J)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;->removeAlbumDetailSortInSp$lambda$2([J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "fragmentRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;->fragmentRef:Ljava/lang/ref/WeakReference;

    .line 229
    iput-boolean p2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;->needFinish:Z

    return-void
.end method

.method public static final removeAlbumDetailSortInSp$lambda$2([J)V
    .locals 1

    .line 257
    invoke-static {p0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p0

    .line 258
    invoke-interface {p0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p0

    .line 259
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 260
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->removeUserCreateAlbumSort(Ljava/util/List;)V

    .line 261
    sget-object p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->Companion:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;->setDeleted(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDeleted(I[J)V
    .locals 3

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/app/fragment/GalleryFragment;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    .line 236
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v2, 0x7f120546

    .line 237
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 235
    invoke-static {p1, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 240
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;->removeAlbumDetailSortInSp([J)V

    .line 241
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;->needFinish:Z

    if-eqz p0, :cond_1

    .line 242
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120540

    .line 247
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 249
    sget-object p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->Companion:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;->setDeleted(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final removeAlbumDetailSortInSp([J)V
    .locals 0

    if-eqz p1, :cond_1

    .line 255
    array-length p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 256
    new-instance p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback$$ExternalSyntheticLambda0;-><init>([J)V

    const/16 p1, 0x2f

    invoke-static {p1, p0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

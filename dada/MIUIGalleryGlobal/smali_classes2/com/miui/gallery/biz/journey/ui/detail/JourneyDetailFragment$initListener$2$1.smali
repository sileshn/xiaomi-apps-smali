.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$initListener$2$1;
.super Ljava/lang/Object;
.source "JourneyDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $mediaIds:[J

.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;[J)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$initListener$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$initListener$2$1;->$mediaIds:[J

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 306
    const-string p0, "BaseFragment"

    const-string v0, "checkDownloadOriginal canceled"

    invoke-static {p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$initListener$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$initListener$2$1;->$mediaIds:[J

    invoke-static {v0, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$jumpMediaCollectionEditor(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;[J)V

    return-void
.end method

.method public onStartDownload()V
    .locals 0

    .line 0
    return-void
.end method

.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;
.super Ljava/lang/Object;
.source "JourneyDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallSuccess()V
    .locals 1

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$installCallback$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMViewModel(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->checkMediaEditorStatus(Z)V

    return-void
.end method

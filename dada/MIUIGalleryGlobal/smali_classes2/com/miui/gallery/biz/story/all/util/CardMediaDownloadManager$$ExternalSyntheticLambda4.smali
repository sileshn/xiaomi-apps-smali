.class public final synthetic Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/widget/GalleryDialogFragment$OnCancelListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->$r8$lambda$Nmo9xNOX5aAmK8HrOYJf3LMW9ik(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

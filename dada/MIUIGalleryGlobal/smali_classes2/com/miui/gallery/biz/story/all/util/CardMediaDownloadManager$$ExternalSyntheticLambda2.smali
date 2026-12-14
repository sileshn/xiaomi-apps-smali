.class public final synthetic Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->$r8$lambda$zxh5ylgKoPFWUBEZeHswulHPsco(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

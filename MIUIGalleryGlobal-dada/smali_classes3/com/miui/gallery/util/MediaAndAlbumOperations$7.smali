.class public Lcom/miui/gallery/util/MediaAndAlbumOperations$7;
.super Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;
.source "MediaAndAlbumOperations.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;ZZZZI[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

.field public final synthetic val$picToPdfClickListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;)V
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$7;->val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    iput-object p2, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$7;->val$picToPdfClickListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;

    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Long;[JLjava/lang/Boolean;)V
    .locals 0

    .line 429
    iget-object p0, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$7;->val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    return-void
.end method

.method public onPdfClick()V
    .locals 0

    .line 434
    iget-object p0, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$7;->val$picToPdfClickListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;

    invoke-interface {p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;->onPicToPdfClick()V

    return-void
.end method

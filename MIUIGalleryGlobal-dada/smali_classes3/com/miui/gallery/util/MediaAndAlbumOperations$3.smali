.class public Lcom/miui/gallery/util/MediaAndAlbumOperations$3;
.super Ljava/lang/Object;
.source "MediaAndAlbumOperations.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToSecretAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic val$hasVideo:Z

.field public final synthetic val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

.field public final synthetic val$uris:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    iput-boolean p3, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$hasVideo:Z

    iput-object p4, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$uris:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 308
    iget-object p1, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object p2, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    iget-boolean v0, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$hasVideo:Z

    iget-object p0, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;->val$uris:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [J

    invoke-static {p1, p2, v0, p0, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->promptLocalSecretTip(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;ZLjava/util/ArrayList;[J)V

    return-void
.end method

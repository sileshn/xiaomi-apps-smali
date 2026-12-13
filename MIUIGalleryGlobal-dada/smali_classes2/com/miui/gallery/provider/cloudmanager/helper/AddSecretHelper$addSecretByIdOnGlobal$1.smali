.class public final Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;
.super Ljava/lang/Object;
.source "AddSecretHelper.kt"

# interfaces
.implements Lcom/miui/gallery/ui/DialogOperateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;->addSecretByIdOnGlobal(Landroidx/fragment/app/FragmentActivity;Z[JLcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

.field public final synthetic $hasVideo:Z

.field public final synthetic $hostActivity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $mediaIds:[J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Z[J)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    iput-boolean p3, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$hasVideo:Z

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$mediaIds:[J

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancer()V
    .locals 1

    .line 141
    const-string p0, "AddSecretHelper"

    .line 142
    const-string v0, "cancel"

    .line 140
    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfirm()V
    .locals 4

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    .line 132
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    .line 133
    iget-boolean v2, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$hasVideo:Z

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecretByIdOnGlobal$1;->$mediaIds:[J

    array-length v3, p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    const/4 v3, 0x0

    .line 130
    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->promptLocalSecretTip(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;ZLjava/util/ArrayList;[J)V

    return-void
.end method

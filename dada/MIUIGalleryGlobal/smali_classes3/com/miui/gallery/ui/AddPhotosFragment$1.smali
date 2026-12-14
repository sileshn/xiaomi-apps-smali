.class public Lcom/miui/gallery/ui/AddPhotosFragment$1;
.super Ljava/lang/Object;
.source "AddPhotosFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AddPhotosFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AddPhotosFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AddPhotosFragment;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/ui/AddPhotosFragment$1;->this$0:Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 106
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    .line 108
    const-string v0, "pick-result-data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 115
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    .line 116
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 117
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 119
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AddPhotosFragment$1;->this$0:Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/AddPhotosFragment;->-$$Nest$mdoAddPhotos(Lcom/miui/gallery/ui/AddPhotosFragment;[J)V

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/ui/AddPhotosFragment$1;->this$0:Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-static {p0, v2}, Lcom/miui/gallery/ui/AddPhotosFragment;->-$$Nest$msetResult(Lcom/miui/gallery/ui/AddPhotosFragment;I)V

    goto :goto_2

    .line 111
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AddPhotosFragment$1;->this$0:Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/AddPhotosFragment;->-$$Nest$msetResult(Lcom/miui/gallery/ui/AddPhotosFragment;I)V

    return-void

    .line 122
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/AddPhotosFragment$1;->this$0:Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AddPhotosFragment;->-$$Nest$fgetmOnAddAlbumListener(Lcom/miui/gallery/ui/AddPhotosFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/ui/AddPhotosFragment$1;->this$0:Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AddPhotosFragment;->-$$Nest$fgetmOnAddAlbumListener(Lcom/miui/gallery/ui/AddPhotosFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    .line 125
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/AddPhotosFragment$1;->this$0:Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/AddPhotosFragment;->-$$Nest$msetResult(Lcom/miui/gallery/ui/AddPhotosFragment;I)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AddPhotosFragment$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

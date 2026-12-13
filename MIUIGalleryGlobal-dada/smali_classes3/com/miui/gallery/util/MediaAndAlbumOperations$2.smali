.class public Lcom/miui/gallery/util/MediaAndAlbumOperations$2;
.super Ljava/lang/Object;
.source "MediaAndAlbumOperations.java"

# interfaces
.implements Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic val$checkedItems:Ljava/util/List;

.field public final synthetic val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$checkedItems:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperationSelected(Lcom/miui/gallery/util/creation/CreationModel;)Z
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 109
    iget-object v4, p1, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    .line 110
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->THUMBNAIL:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    .line 111
    iget-object v6, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$checkedItems:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, p1, v7}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->-$$Nest$smtrackProduceCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;I)V

    .line 112
    iget-boolean v6, p1, Lcom/miui/gallery/util/creation/CreationModel;->isMediaEditorFunction:Z

    if-eqz v6, :cond_b

    .line 113
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move v0, v6

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "idPhoto"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "videoPost"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "collage"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "vlog"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_4
    const-string v0, "free"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v0, "auto"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "springFestival"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_1

    :sswitch_7
    const-string v0, "composeVideo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_8
    const-string v0, "photoMovie"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_9
    const-string v0, "artStill"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v0, v2

    goto :goto_1

    :sswitch_a
    const-string v0, "magicMatting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    move v0, v3

    :cond_a
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 139
    :pswitch_0
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 115
    :pswitch_1
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 121
    :pswitch_2
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 127
    :pswitch_3
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 124
    :pswitch_4
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 145
    :pswitch_5
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 142
    :pswitch_6
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 151
    :cond_b
    iget v4, p1, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    if-eq v4, v1, :cond_e

    if-eq v4, v0, :cond_d

    const/16 v0, 0xb

    if-eq v4, v0, :cond_c

    goto :goto_2

    .line 160
    :cond_c
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    goto :goto_2

    .line 154
    :cond_d
    sget-object v5, Lcom/miui/gallery/picker/helper/Picker$ImageType;->ORIGIN_OR_DOWNLOAD_INFO:Lcom/miui/gallery/picker/helper/Picker$ImageType;

    .line 166
    :cond_e
    :goto_2
    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$checkedItems:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    iget-object v1, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, p1, v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->checkCreationCondition(Landroid/content/Context;Lcom/miui/gallery/util/creation/CreationModel;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    iget-object v3, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$checkedItems:Ljava/util/List;

    .line 169
    invoke-virtual {v1, v3, p1}, Lcom/miui/mediaeditor/api/ReEditorUtils;->filterReEditItems(Ljava/util/List;Lcom/miui/gallery/util/creation/CreationModel;)Ljava/util/List;

    move-result-object v1

    const-string v3, "multi_creation"

    .line 168
    invoke-static {v0, p1, v1, v5, v3}, Lcom/miui/gallery/util/IntentUtil;->doCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;Ljava/util/List;Lcom/miui/gallery/picker/helper/Picker$ImageType;Ljava/lang/String;)V

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;->val$listener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    if-eqz p0, :cond_f

    const/4 p1, 0x0

    .line 171
    invoke-interface {p0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;->onComplete([J)V

    :cond_f
    return v2

    :cond_10
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_a
        -0x4a6d82fb -> :sswitch_9
        -0x1f40dfe2 -> :sswitch_8
        -0x169821f7 -> :sswitch_7
        -0xd23d5b -> :sswitch_6
        0x2dddaf -> :sswitch_5
        0x30166c -> :sswitch_4
        0x37470e -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

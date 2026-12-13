.class public Lcom/miui/gallery/util/IntentUtil$2;
.super Ljava/lang/Object;
.source "IntentUtil.java"

# interfaces
.implements Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/IntentUtil;->doCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;Ljava/util/List;Lcom/miui/gallery/picker/helper/Picker$ImageType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic val$checkedItems:Ljava/util/List;

.field public final synthetic val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

.field public final synthetic val$entrance:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/creation/CreationModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1967
    iput-object p1, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iput-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$checkedItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 1

    .line 1970
    const-string p0, "IntentUtil"

    const-string v0, "checkedItem Uri generate error"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess([Landroid/net/Uri;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x4

    .line 1976
    iget-object v3, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-object v4, v3, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    .line 1977
    iget-boolean v5, v3, Lcom/miui/gallery/util/creation/CreationModel;->isMediaEditorFunction:Z

    if-eqz v5, :cond_b

    .line 1978
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v3

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "idPhoto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v1, "videoPost"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :sswitch_2
    const-string v0, "collage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "vlog"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_4
    const-string v0, "free"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v0, "auto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "springFestival"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_1

    :sswitch_7
    const-string v0, "composeVideo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_8
    const-string v0, "photoMovie"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_9
    const-string v0, "artStill"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_a
    const-string v0, "magicMatting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 1998
    :pswitch_0
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeIdPhotoWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto/16 :goto_2

    .line 2004
    :pswitch_1
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeVideoPostWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto/16 :goto_2

    .line 1980
    :pswitch_2
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p2, v4, p1, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeCollageWithEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1986
    :pswitch_3
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeVlogWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto/16 :goto_2

    .line 1989
    :pswitch_4
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeFreeWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto/16 :goto_2

    .line 1992
    :pswitch_5
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeAutoWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto/16 :goto_2

    .line 2010
    :pswitch_6
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startSpringFestivalWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_2

    .line 2007
    :pswitch_7
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeCompositeVideoWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_2

    .line 1983
    :pswitch_8
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p2, v4, p1, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativePhotoMovieWithEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/mediaeditor/api/FunctionModel;[Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    .line 2001
    :pswitch_9
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeArtStillWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_2

    .line 1995
    :pswitch_a
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$creationModel:Lcom/miui/gallery/util/creation/CreationModel;

    iget-boolean v0, v0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    invoke-static {p1, v4, p2, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCreativeMattingWithEditorConfig([Landroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_2

    .line 2014
    :cond_b
    iget v3, v3, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    if-ne v3, v1, :cond_c

    .line 2015
    invoke-static {}, Lcom/miui/gallery/util/market/PrintInstaller;->getInstance()Lcom/miui/gallery/util/market/PrintInstaller;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/gallery/util/market/PrintInstaller;->printPhotos(Landroid/app/Activity;[Landroid/net/Uri;Ljava/util/List;)V

    goto :goto_2

    :cond_c
    if-ne v3, v2, :cond_d

    .line 2017
    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/IntentUtil;->startMacarons(Landroidx/fragment/app/FragmentActivity;[Landroid/net/Uri;)V

    goto :goto_2

    :cond_d
    if-ne v3, v0, :cond_e

    .line 2019
    iget-object p1, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$checkedItems:Ljava/util/List;

    invoke-static {p1, p0}, Lcom/miui/gallery/request/PdfConvertManager;->previewCheck(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)Z

    goto :goto_2

    :cond_e
    const/16 p2, 0xb

    if-ne v3, p2, :cond_f

    .line 2021
    iget-object p2, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    iget-object v1, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$checkedItems:Ljava/util/List;

    .line 2022
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/api/ReEditorUtils;->dealCheckedItemParams(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/util/IntentUtil$2;->val$entrance:Ljava/lang/String;

    .line 2021
    invoke-static {p2, p1, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->pasteEditPoints(Landroid/app/Activity;[Landroid/net/Uri;Landroid/util/SparseArray;Ljava/lang/String;)V

    :cond_f
    :goto_2
    return-void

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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

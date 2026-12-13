.class public final Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;
.super Ljava/lang/Object;
.source "MediaEditorFunctionApiHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getArtStillFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 50
    const-string v0, "artStill"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getAutoFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 30
    const-string v0, "auto"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getCollageFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 15
    const-string v0, "collage"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getFreeFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 35
    const-string v0, "free"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 2

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/api/FunctionModel;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final getIdPhotoFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 45
    const-string v0, "idPhoto"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getMagicMattingFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 40
    const-string v0, "magicMatting"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getPhotoMovieFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 20
    const-string v0, "photoMovie"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getSpringFestivalFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 60
    const-string/jumbo v0, "springFestival"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getVideoPostFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 55
    const-string/jumbo v0, "videoPost"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

.method public static final getVlogFunctionModel()Lcom/miui/mediaeditor/api/FunctionModel;
    .locals 1

    .line 25
    const-string/jumbo v0, "vlog"

    invoke-static {v0}, Lcom/miui/mediaeditor/api/MediaEditorFunctionApiHelper;->getFunctionModelWithTag(Ljava/lang/String;)Lcom/miui/mediaeditor/api/FunctionModel;

    move-result-object v0

    return-object v0
.end method

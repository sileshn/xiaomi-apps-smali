.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;
.source "SourceFile"


# instance fields
.field public dynamicImagePath:Ljava/lang/String;

.field private dynamicImagePathDefault:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDynamicImagePath()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;->dynamicImagePath:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dynamicImagePath"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 12
    const-string p2, "dynamic_path"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.getString(WmKey.KEY_DYNAMIC_PATH)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;->setDynamicImagePath(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;->getDynamicImagePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;->dynamicImagePathDefault:Ljava/lang/String;

    return-void
.end method

.method public final setDynamicImagePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;->dynamicImagePath:Ljava/lang/String;

    return-void
.end method

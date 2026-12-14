.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView$Companion;


# instance fields
.field private modelFormat:Ljava/lang/String;

.field private upper:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;-><init>()V

    return-void
.end method

.method private final getModelFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 34
    const-string v1, "="

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final updateModelString(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 38
    iget-object v4, v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->modelFormat:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "modelFormat"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object v6, v4

    .line 40
    :goto_0
    const-string v4, "leitzphone powered by xiaomi"

    const/4 v7, 0x1

    invoke-static {v4, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v12, 0x4

    const-string v13, "WmModelView"

    const-string v14, ""

    if-nez v4, :cond_5

    const-string v4, "17 ultra by leica"

    invoke-static {v4, v2, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    .line 46
    :cond_1
    sget-object v4, Lcom/xiaomi/pendant/utils/MakerUtil;->Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    invoke-virtual {v4, v1, v2, v3, v14}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;->getFormatProductName(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;

    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getSeries()Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getVersionNumber()Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-virtual {v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getVersionNumberColor()Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-virtual {v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getVersionName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "logo&brand = *"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "*    brandData.series = *"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "*    brandData.versionNumber = *"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "*    brandData.colorVersionNumber = *"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "*    brandData.versionName = *"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {v13, v2, v5, v12, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    .line 55
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v5

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "@{logo}"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 56
    invoke-virtual {v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getSeries()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "@{series}"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-virtual {v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getVersionNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "@{versionNumber}"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 58
    invoke-virtual {v4}, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "@{versionName}"

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 60
    invoke-virtual {v0, v14}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    .line 64
    :goto_2
    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateModelString: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v5, v12, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 41
    :cond_5
    :goto_3
    invoke-virtual {v0, v14}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    .line 42
    const-string v0, "phone is lcc_gl"

    invoke-static {v13, v0, v5, v12, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 23
    const-string p2, "text_upper"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->upper:Z

    .line 24
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->getModelFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->modelFormat:Ljava/lang/String;

    .line 25
    sget-object p1, Lcom/xiaomi/util/MarketName;->INSTANCE:Lcom/xiaomi/util/MarketName;

    invoke-virtual {p1}, Lcom/xiaomi/util/MarketName;->getMarketName()Lkotlin/Pair;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->upper:Z

    invoke-direct {p0, p2, p1, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->updateModelString(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setModelData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceLogo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->upper:Z

    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;->updateModelString(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

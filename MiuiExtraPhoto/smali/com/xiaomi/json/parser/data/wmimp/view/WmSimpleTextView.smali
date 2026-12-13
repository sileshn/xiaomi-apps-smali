.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;-><init>()V

    return-void
.end method

.method private final getRawText(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 22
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


# virtual methods
.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;->getRawText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;->updateText(Ljava/lang/String;)V

    return-void
.end method

.method public final updateText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void
.end method

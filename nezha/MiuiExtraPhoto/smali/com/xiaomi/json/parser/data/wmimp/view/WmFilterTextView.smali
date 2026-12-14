.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView$Companion;


# instance fields
.field private originalText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;->Companion:Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;-><init>()V

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;->originalText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public appendJson(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-super {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->appendJson(Lorg/json/JSONObject;)V

    .line 52
    const-string v0, "text"

    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 45
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;->originalText:Ljava/lang/String;

    return-void
.end method

.method public final setFilterName(Ljava/lang/String;)V
    .locals 13

    const-string v0, "filterName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;->originalText:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 36
    const-string v2, "@filter="

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 37
    const-string v8, "${name}"

    const/4 v10, 0x0

    move-object v9, p1

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 38
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "${uppercase_name}"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 39
    invoke-virtual {v9, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "${lowercase_name}"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;
.super Ljava/lang/Object;
.source "SearchTrackTextUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/SearchTrackTextUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBannerItemTrackText(Lcom/miui/gallery/search/core/suggestion/Suggestion;)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "suggestion"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 27
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    .line 28
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    .line 25
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSearchSourceByType(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 17
    const-string/jumbo p0, "\u5916\u90e8\u641c\u7d22\u8c03\u8d77"

    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p0, "\u70b9\u51fb\u63a8\u8350\u8bed"

    goto :goto_0

    .line 13
    :cond_1
    const-string/jumbo p0, "\u70b9\u51fb\u5386\u53f2\u8bb0\u5f55"

    goto :goto_0

    .line 12
    :cond_2
    const-string/jumbo p0, "\u70b9\u51fb\u5f15\u5bfc\u8bcd"

    goto :goto_0

    .line 11
    :cond_3
    const-string/jumbo p0, "\u81ea\u5b9a\u4e49\u8f93\u5165"

    :goto_0
    return-object p0
.end method

.class public final Lcom/miui/gallery/search/utils/SearchTrackTextUtil;
.super Ljava/lang/Object;
.source "SearchTrackTextUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchTrackTextUtil;->Companion:Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;

    return-void
.end method

.method public static final getBannerItemTrackText(Lcom/miui/gallery/search/core/suggestion/Suggestion;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/utils/SearchTrackTextUtil;->Companion:Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;->getBannerItemTrackText(Lcom/miui/gallery/search/core/suggestion/Suggestion;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSearchSourceByType(I)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/utils/SearchTrackTextUtil;->Companion:Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/utils/SearchTrackTextUtil$Companion;->getSearchSourceByType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

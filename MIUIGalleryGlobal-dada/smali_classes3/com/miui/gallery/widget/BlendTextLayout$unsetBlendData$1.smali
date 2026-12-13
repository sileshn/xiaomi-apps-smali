.class public final Lcom/miui/gallery/widget/BlendTextLayout$unsetBlendData$1;
.super Ljava/lang/Object;
.source "BlendTextLayout.kt"

# interfaces
.implements Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShowSubtitle()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 0

    .line 47
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public getShowTitle()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 0

    .line 46
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p0

    return-object p0
.end method

.method public getShowType()Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
    .locals 0

    .line 45
    sget-object p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->UNSET:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    return-object p0
.end method

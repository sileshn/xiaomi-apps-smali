.class public final Lcom/miui/gallery/card/scenario/SceneNameKt;
.super Ljava/lang/Object;
.source "SceneName.kt"


# direct methods
.method public static final getSceneNameByLanguage(Lcom/miui/gallery/card/scenario/SceneName;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->INSTANCE:Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/SceneName;->getZhCNName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->getMatchOsText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

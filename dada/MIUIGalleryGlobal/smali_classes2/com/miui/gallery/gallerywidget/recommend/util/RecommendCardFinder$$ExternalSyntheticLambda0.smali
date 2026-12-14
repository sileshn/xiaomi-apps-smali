.class public final synthetic Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/card/Card;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/card/Card;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/card/Card;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/card/Card;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->$r8$lambda$oSopTIxvkTtf9v0kVsWrkeFXlv4(Lcom/miui/gallery/card/Card;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/card/Card;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/card/Card;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/card/Card;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/card/Card;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->$r8$lambda$9Z_mUSM3AO_1QNbMlnGwjqgx_Z4(Lcom/miui/gallery/card/Card;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

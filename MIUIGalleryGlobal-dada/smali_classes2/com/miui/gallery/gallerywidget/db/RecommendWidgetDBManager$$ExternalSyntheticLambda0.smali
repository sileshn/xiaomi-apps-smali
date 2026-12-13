.class public final synthetic Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager$$ExternalSyntheticLambda0;->f$1:J

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager$$ExternalSyntheticLambda0;->f$1:J

    check-cast p1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBManager;->$r8$lambda$cNNzbN2Z-65ecDrseCirHDTIRsg(Ljava/lang/String;JLcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Z

    move-result p0

    return p0
.end method

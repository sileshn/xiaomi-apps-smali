.class public final synthetic Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->$r8$lambda$gO47pZ1-eCve9Dpv1qamSDulT-4(Ljava/util/HashMap;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

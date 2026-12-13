.class public final synthetic Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda4;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda4;->f$1:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda4;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda4;->f$1:Ljava/util/Set;

    check-cast p1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->$r8$lambda$U0QxdbXFW7Ez3Ex7Lv9r-g6UwCs(Ljava/util/Set;Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V

    return-void
.end method

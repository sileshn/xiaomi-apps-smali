.class public final synthetic Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda3;->f$0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest$$ExternalSyntheticLambda3;->f$0:Ljava/util/Set;

    check-cast p1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-static {p0, p1}, Lcom/miui/gallery/assistant/manager/request/AnalyticGalleryFaceRequest;->$r8$lambda$Q4l5U3DgTB62o_Cnor1xfBYd07I(Ljava/util/Set;Lcom/miui/gallery/assistant/model/FaceInfo;)V

    return-void
.end method

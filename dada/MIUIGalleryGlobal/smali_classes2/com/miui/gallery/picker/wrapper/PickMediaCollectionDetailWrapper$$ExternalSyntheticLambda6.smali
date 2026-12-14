.class public final synthetic Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->$r8$lambda$vdMN-5u1wV_2ezNjAud7IF783gY(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/picker/bean/ResultData;)V

    return-void
.end method

.class public final synthetic Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->$r8$lambda$AUBALgNUq-NGzl_rB2JAZEh--mo(Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/Boolean;)V

    return-void
.end method

.class public final synthetic Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/miui/gallery/picker/PickPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickPreviewFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    iput p2, p0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;->f$2:Lcom/miui/gallery/picker/PickPreviewFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    iget v1, p0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;->f$1:I

    iget-object p0, p0, Lcom/miui/gallery/picker/PickPreviewFragment$$ExternalSyntheticLambda3;->f$2:Lcom/miui/gallery/picker/PickPreviewFragment;

    check-cast p1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/picker/PickPreviewFragment;->$r8$lambda$JkAQYPe1wJbF_a2HNB7xZQCaCCo(Lcom/miui/gallery/provider/cache/IMediaSnapshot;ILcom/miui/gallery/picker/PickPreviewFragment;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

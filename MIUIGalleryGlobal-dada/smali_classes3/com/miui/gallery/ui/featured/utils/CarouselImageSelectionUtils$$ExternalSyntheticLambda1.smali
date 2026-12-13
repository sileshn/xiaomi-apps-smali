.class public final synthetic Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->$r8$lambda$cfFlmfMWt_DIG8Qicn4r7HlLcRo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

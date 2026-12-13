.class public final synthetic Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;

    invoke-static {p1, p2}, Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator;->$r8$lambda$qveuh93mmVWTZt33ttdmY0ywJFY(Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;)I

    move-result p0

    return p0
.end method

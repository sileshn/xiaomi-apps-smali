.class public final synthetic Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput p3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->$r8$lambda$z84cBzAeLol60Szwc1PRKgRONAY(Lkotlin/jvm/functions/Function2;Landroid/view/View;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

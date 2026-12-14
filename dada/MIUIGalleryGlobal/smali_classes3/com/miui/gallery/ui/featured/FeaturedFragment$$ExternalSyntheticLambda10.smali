.class public final synthetic Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public synthetic constructor <init>(ZLcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda10;->f$0:Z

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda10;->f$1:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda10;->f$0:Z

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$$ExternalSyntheticLambda10;->f$1:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->$r8$lambda$CI-mBv8fD2wnNxud_GPmlAIQ8DU(ZLcom/miui/gallery/ui/featured/FeaturedFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

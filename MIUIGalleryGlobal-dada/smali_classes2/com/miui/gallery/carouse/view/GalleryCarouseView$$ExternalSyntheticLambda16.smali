.class public final synthetic Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

.field public final synthetic f$1:Lcom/miui/gallery/carouse/view/CarouseImageView2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda16;->f$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    iput-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda16;->f$1:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda16;->f$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda16;->f$1:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    check-cast p1, Landroid/animation/Animator;

    check-cast p2, Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->$r8$lambda$NGYls-sM6NiI22_VREsIxkEf9SI(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

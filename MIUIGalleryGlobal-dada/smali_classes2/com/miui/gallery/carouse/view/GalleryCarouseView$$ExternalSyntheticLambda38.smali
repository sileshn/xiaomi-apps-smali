.class public final synthetic Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

.field public final synthetic f$1:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

.field public final synthetic f$2:Lcom/miui/gallery/carouse/view/GalleryCarouseView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;->f$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iput-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;->f$1:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;->f$2:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;->f$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;->f$1:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;->f$2:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->$r8$lambda$KUKz5gSObciJtyzQqCbT9i-6Tms(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    return-void
.end method

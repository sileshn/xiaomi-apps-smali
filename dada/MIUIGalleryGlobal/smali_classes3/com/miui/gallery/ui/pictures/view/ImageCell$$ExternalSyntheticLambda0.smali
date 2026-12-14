.class public final synthetic Lcom/miui/gallery/ui/pictures/view/ImageCell$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/pictures/view/ImageCell;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/pictures/view/ImageCell;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/pictures/view/ImageCell;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/pictures/view/ImageCell;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/pictures/view/ImageCell$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->$r8$lambda$OPR_yj-nPaCvzjydkipRBZaMqBc(Lcom/miui/gallery/ui/pictures/view/ImageCell;ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

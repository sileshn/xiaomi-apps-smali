.class public final synthetic Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/StringBuilder;

    check-cast p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->$r8$lambda$EtnYypoIRz8EccqY1Q7RO26xWtk(Ljava/lang/StringBuilder;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V

    return-void
.end method

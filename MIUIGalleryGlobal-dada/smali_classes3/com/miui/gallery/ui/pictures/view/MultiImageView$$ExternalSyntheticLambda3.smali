.class public final synthetic Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/pictures/view/MultiImageView;

.field public final synthetic f$1:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/pictures/view/MultiImageView;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/pictures/view/MultiImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/pictures/view/MultiImageView;

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda3;->f$1:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->$r8$lambda$ggnN049ZK_97V959OHs0bw-dnKE(Lcom/miui/gallery/ui/pictures/view/MultiImageView;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V

    return-void
.end method

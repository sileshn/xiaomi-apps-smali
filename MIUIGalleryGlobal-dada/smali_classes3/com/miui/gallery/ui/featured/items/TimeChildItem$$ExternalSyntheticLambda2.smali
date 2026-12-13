.class public final synthetic Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;

.field public final synthetic f$1:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field public final synthetic f$2:Lcom/miui/gallery/carouse/view/GalleryCarouseView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/items/TimeChildItem;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;->f$2:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda2;->f$2:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->$r8$lambda$XeRv6xU0LqGmaOtnKGwEiwXpJYA(Lcom/miui/gallery/ui/featured/items/TimeChildItem;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda26;->f$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda26;->f$0:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    check-cast p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->$r8$lambda$IXk3SgkBZp8vIuYZQNfwXczunOg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

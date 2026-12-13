.class public final synthetic Lcom/miui/gallery/provider/updater/GalleryDBUpdater108$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater108$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/updater/GalleryDBUpdater108$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/provider/updater/GalleryDBUpdater108$TempBean;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater108;->$r8$lambda$hQJ9atqjvSeEIi9XUDIMfk9yP6M(Ljava/util/Map;Lcom/miui/gallery/provider/updater/GalleryDBUpdater108$TempBean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

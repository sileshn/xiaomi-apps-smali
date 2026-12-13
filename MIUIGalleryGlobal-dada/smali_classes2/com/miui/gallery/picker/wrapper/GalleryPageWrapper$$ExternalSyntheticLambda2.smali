.class public final synthetic Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    check-cast p1, Landroid/util/Pair;

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->$r8$lambda$2JvUEtoiiaQLT4ePXiH91XZ_2UU(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Landroid/util/Pair;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

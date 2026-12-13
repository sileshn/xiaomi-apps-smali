.class public final synthetic Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/LinkedHashMap;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/LinkedHashMap;Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->$r8$lambda$BgbsUQxkG3N6IXBoZxVHU9rBLRA(Ljava/util/List;Ljava/util/LinkedHashMap;Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

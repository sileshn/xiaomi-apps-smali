.class public final synthetic Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->$r8$lambda$ij6YtNSJFEM-lkCR47yKbWI9fuU(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/util/List;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

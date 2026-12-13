.class public final synthetic Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public final synthetic f$4:I

.field public final synthetic f$5:Z

.field public final synthetic f$6:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/List;ILcom/miui/gallery/ui/pictures/PictureViewMode;IZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    iput p3, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$2:I

    iput-object p4, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$3:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iput p5, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$4:I

    iput-boolean p6, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$5:Z

    iput-object p7, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    iget v2, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$2:I

    iget-object v3, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$3:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iget v4, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$4:I

    iget-boolean v5, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$5:Z

    iget-object v6, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;->f$6:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/PictureViewCacheManager;->$r8$lambda$DcNmmWr0n8b2qpC_9YVqzSW7ZVY(Ljava/lang/ref/WeakReference;Ljava/util/List;ILcom/miui/gallery/ui/pictures/PictureViewMode;IZLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

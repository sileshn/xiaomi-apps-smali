.class public final synthetic Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda10;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda10;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda10;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda10;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->$r8$lambda$h6C-8576UmfasQI_GG012TEwTPA(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

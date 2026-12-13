.class public final synthetic Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iput-boolean p2, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda6;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iget-boolean p0, p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda6;->f$1:Z

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->$r8$lambda$iCo1AOxYp5ZOnOcC3D5kJ71w23c(Ljava/util/List;ZLcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

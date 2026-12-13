.class public final synthetic Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

.field public final synthetic f$1:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;

.field public final synthetic f$2:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    iput-object p2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;->f$1:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;

    iput-object p3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;->f$2:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;->f$1:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;

    iget-object p0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;->f$2:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->$r8$lambda$QocUCbRM9DhU0Sx3hiMqsdYIbNI(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    return-void
.end method

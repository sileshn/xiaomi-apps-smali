.class public final synthetic Lcom/miui/gallery/glide/load/engine/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

.field public final synthetic b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;

.field public final synthetic c:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/b;->a:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    iput-object p2, p0, Lcom/miui/gallery/glide/load/engine/cache/b;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;

    iput-object p3, p0, Lcom/miui/gallery/glide/load/engine/cache/b;->c:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/b;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;

    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/b;->c:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    iget-object v2, p0, Lcom/miui/gallery/glide/load/engine/cache/b;->a:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->e(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    return-void
.end method

.class public final synthetic Lcom/miui/gallery/glide/load/engine/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGenerateDiskCache(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->f(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->a(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->g(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->b(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->d(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/a;->b:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->c(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

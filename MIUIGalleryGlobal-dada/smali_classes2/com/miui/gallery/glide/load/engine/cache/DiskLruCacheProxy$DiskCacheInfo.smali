.class public Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;
.super Ljava/lang/Object;
.source "DiskLruCacheProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiskCacheInfo"
.end annotation


# instance fields
.field public mCacheDir:Ljava/io/File;

.field public mCacheSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

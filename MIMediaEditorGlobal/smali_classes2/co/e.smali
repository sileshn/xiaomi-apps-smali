.class public final synthetic Lco/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/interfaces/HDRDimmerCallback;


# instance fields
.field public final synthetic a:Lco/g;


# direct methods
.method public synthetic constructor <init>(Lco/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/e;->a:Lco/g;

    return-void
.end method


# virtual methods
.method public final onHdrSdrRatio(F)V
    .locals 2

    iget-object p0, p0, Lco/e;->a:Lco/g;

    iget-object v0, p0, Lco/g;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lco/f;

    invoke-direct {v1, p0, p1}, Lco/f;-><init>(Lco/g;F)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

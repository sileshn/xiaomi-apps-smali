.class public final synthetic Lc1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;
.implements Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;
.implements Lf1/h;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc1/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc1/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/miui/gallery2transcode/aidl/ICompressCallback;

    iget-object v0, p0, Lc1/d;->a:Ljava/lang/Object;

    check-cast v0, Lc1/j;

    iget-object v0, v0, Lc1/j;->a:Ljava/lang/String;

    iget-object p0, p0, Lc1/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onSuccess(Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public onConfirmed(ZZ)V
    .locals 1

    iget-object v0, p0, Lc1/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;

    iget-object p0, p0, Lc1/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/assistant/library/Library;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->f(Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;Lcom/miui/gallery/assistant/library/Library;ZZ)V

    return-void
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc1/d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lc1/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/data/LocationGenerator;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/data/LocationGenerator;->a(Landroid/content/Context;Lcom/miui/gallery/data/LocationGenerator;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public subscribe(Lf1/g;)V
    .locals 1

    iget-object v0, p0, Lc1/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery2transcode/VideoCompressHelper;

    iget-object p0, p0, Lc1/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->f(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/String;Lf1/g;)V

    return-void
.end method

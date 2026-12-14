.class public final synthetic Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->$r8$lambda$M6WLbNwiOPUco1xe_JxT5j6D8uo(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    return-void
.end method

.class public final synthetic Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/map/data/MapItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/map/data/MapItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/map/data/MapItem;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/map/data/MapItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->$r8$lambda$wlH_FykmdZw6A7Aq1YTiFoxBPLM(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

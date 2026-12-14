.class public final synthetic Lcom/miui/gallery/map/cluster/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/utils/OnMarkerClickListener;
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/map/cluster/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerClick(Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 1

    iget v0, p0, Lcom/miui/gallery/map/cluster/a;->a:I

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->a(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/utils/IMarker;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->b(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/utils/IMarker;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/map/data/MapItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->e(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

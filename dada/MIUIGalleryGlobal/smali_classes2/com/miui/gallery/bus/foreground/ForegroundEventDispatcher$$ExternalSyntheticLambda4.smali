.class public final synthetic Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    iput-object p2, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->$r8$lambda$JjMTu-c3FaO-CsivXDSu2U2RENA(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

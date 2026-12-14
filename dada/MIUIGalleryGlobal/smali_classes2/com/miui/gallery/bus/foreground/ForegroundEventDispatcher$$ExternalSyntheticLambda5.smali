.class public final synthetic Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    check-cast p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/foreground/ForegroundEventDispatcher;->$r8$lambda$9Yp3WAbunowGLVuvMNQdav7a7_4(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

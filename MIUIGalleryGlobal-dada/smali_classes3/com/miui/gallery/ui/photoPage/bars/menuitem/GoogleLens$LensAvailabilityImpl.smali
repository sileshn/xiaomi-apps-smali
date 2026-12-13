.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl;
.super Ljava/lang/Object;
.source "GoogleLens.java"

# interfaces
.implements Lcom/miui/gallery/googlelens/LensAvailabilityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LensAvailabilityImpl"
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;)V

    return-void
.end method


# virtual methods
.method public onPostCaptureAvailabilityStatus(I)V
    .locals 2

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens$LensAvailabilityImpl;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;

    if-nez p0, :cond_0

    return-void

    .line 75
    :cond_0
    const-string v0, "PhotoPageFragment_MenuManager_MenuItem_GoogleLens"

    if-nez p1, :cond_1

    .line 76
    const-string p1, "Google Lens is available"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "Google Lens is unavailable: status->%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 82
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->setSupport(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->invalidate()V

    return-void
.end method

.class public Lcom/miui/gallery/ui/PhotoPagerHelper$9;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"

# interfaces
.implements Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPagerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$9;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMatrixChanged(Landroid/graphics/RectF;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$9;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDisplayRectChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$9;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDisplayRectChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;->onDisplayRectChanged(Landroid/graphics/RectF;)V

    .line 175
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onDisplayRectChanged(Landroid/graphics/RectF;)V

    return-void
.end method

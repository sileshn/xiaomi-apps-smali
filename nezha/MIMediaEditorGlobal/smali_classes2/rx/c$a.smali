.class public final Lrx/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrx/c;


# direct methods
.method public constructor <init>(Lrx/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/c$a;->a:Lrx/c;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lrx/c$a;->a:Lrx/c;

    iget-object v1, v0, Lrx/c;->e:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget p0, v0, Lrx/c;->l:I

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lrx/c;->B0()Lrx/q;

    move-result-object p0

    invoke-virtual {p0}, Lrx/q;->c0()Landroid/graphics/Bitmap;

    move-result-object p0

    iget-object v1, v0, Lrx/c;->e:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;->getPoints()[F

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lrx/c;->C0(Landroid/graphics/Bitmap;[F)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lrx/c;->B0()Lrx/q;

    move-result-object p0

    iget-object p0, p0, Lrx/q;->q:Lux/l;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lux/l;->e:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, Lrx/c;->e:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;->getPoints()[F

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lrx/c;->C0(Landroid/graphics/Bitmap;[F)V

    return-void
.end method

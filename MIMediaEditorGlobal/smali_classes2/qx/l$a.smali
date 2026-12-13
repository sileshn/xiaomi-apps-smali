.class public final Lqx/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqx/l;


# direct methods
.method public constructor <init>(Lqx/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx/l$a;->a:Lqx/l;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lqx/l$a;->a:Lqx/l;

    iget-object v1, v0, Lqx/l;->d:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, v0, Lqx/l;->d:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqx/l;->A0()Lxx/a;

    move-result-object v1

    invoke-virtual {v1}, Lxx/a;->e0()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Lqx/l;->A0()Lxx/a;

    move-result-object v0

    iget-object v0, v0, Lxx/a;->I:[F

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;->e(Landroid/graphics/Bitmap;[FIZ)V

    return-void
.end method

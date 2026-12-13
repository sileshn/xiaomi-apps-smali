.class public Lcom/miui/gallery/ui/PhotoPagerHelper$4;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"

# interfaces
.implements Lcom/github/chrisbanes/photoview/OnViewTapListener;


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

    .line 96
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$4;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewTap(Landroid/view/View;FF)V
    .locals 0

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$4;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmTapListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$4;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmTapListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;->onTap(FF)V

    :cond_0
    return-void
.end method

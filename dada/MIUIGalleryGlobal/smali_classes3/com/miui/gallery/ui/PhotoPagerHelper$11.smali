.class public Lcom/miui/gallery/ui/PhotoPagerHelper$11;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"

# interfaces
.implements Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;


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

    .line 189
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$11;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlphaChanged(FZ)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$11;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmAlphaChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 193
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$11;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmAlphaChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;->onAlphaChanged(FZ)V

    :cond_0
    return-void
.end method

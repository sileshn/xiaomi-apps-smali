.class public Lcom/miui/gallery/ui/PhotoPagerHelper$14;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"

# interfaces
.implements Lcom/miui/gallery/util/photoview/TrimMemoryCallback;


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

    .line 260
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$14;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStopTrimMemory(I)V
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$14;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$mdoOnStopTrimMemory(Lcom/miui/gallery/ui/PhotoPagerHelper;I)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$14;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$mdoOnTrimMemory(Lcom/miui/gallery/ui/PhotoPagerHelper;I)V

    return-void
.end method

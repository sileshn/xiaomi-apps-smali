.class public Lcom/miui/gallery/ui/PhotoPagerHelper$12;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;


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

    .line 198
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$12;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageLoadFinish(Ljava/lang/String;Z)V
    .locals 0

    .line 201
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$12;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p2}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 202
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$12;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper$OnImageLoadFinishListener;->onImageLoadFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

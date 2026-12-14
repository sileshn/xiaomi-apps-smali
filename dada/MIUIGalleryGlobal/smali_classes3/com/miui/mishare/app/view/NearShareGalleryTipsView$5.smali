.class public Lcom/miui/mishare/app/view/NearShareGalleryTipsView$5;
.super Ljava/lang/Object;
.source "NearShareGalleryTipsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$5;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 109
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$5;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-static {p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->access$100(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Landroid/widget/VideoView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-void
.end method

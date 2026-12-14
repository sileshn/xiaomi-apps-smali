.class public Lcom/miui/mishare/app/view/NearShareGalleryTipsView$1;
.super Ljava/lang/Object;
.source "NearShareGalleryTipsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/app/view/NearShareGalleryTipsView;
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

    .line 33
    iput-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$1;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 36
    const-string v0, "NearShareGalleryTipsView"

    const-string/jumbo v1, "replay animation!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-object v0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$1;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-static {v0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->access$100(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Landroid/widget/VideoView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$1;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-static {v1}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->access$000(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 38
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$1;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-static {p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->access$100(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Landroid/widget/VideoView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    return-void
.end method

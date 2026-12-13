.class public Lcom/miui/mishare/app/view/NearShareGalleryTipsView$3;
.super Ljava/lang/Object;
.source "NearShareGalleryTipsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 78
    iput-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$3;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 81
    const-string p1, "NearShareGalleryTipsView"

    const-string/jumbo v0, "tips view closed, notify gallery!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$3;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-static {p1}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->access$200(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 83
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$3;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    invoke-static {p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->access$200(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;->tipsViewClosed()V

    :cond_0
    return-void
.end method

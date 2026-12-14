.class public Lcom/miui/mishare/app/view/NearShareGalleryTipsView$2;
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

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$2;->this$0:Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    iput-object p2, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 71
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 72
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mishare.connectivity"

    const-string v2, "com.miui.mishare.activity.MiShareNearShareActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 73
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$2;->val$context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    const-string p0, "NearShareGalleryTipsView"

    const-string p1, "jump to tap share activity!"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

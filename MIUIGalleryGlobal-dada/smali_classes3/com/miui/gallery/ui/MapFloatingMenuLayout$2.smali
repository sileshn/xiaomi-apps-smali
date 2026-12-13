.class public Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "MapFloatingMenuLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/MapFloatingMenuLayout;->animCollapse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->-$$Nest$fputmIsAnimating(Lcom/miui/gallery/ui/MapFloatingMenuLayout;Z)V

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-static {p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->-$$Nest$fgetmContentLayout(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)Lcom/miui/support/cardview/CardView;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070a2d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/support/cardview/CardView;->setRadius(F)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 145
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$2;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->-$$Nest$fputmIsAnimating(Lcom/miui/gallery/ui/MapFloatingMenuLayout;Z)V

    return-void
.end method

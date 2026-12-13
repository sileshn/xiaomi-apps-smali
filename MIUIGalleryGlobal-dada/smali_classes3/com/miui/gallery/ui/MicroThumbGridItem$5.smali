.class public Lcom/miui/gallery/ui/MicroThumbGridItem$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MicroThumbGridItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/MicroThumbGridItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/MicroThumbGridItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MicroThumbGridItem;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem$5;->this$0:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem$5;->this$0:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->-$$Nest$fgetmSyncIndicator(Lcom/miui/gallery/ui/MicroThumbGridItem;)Landroid/widget/ImageView;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 151
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem$5;->this$0:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->-$$Nest$fgetmSyncIndicator(Lcom/miui/gallery/ui/MicroThumbGridItem;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem$5;->this$0:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->-$$Nest$fgetmSyncIndicator(Lcom/miui/gallery/ui/MicroThumbGridItem;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

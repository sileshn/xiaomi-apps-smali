.class public Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TimeLineGridHeaderItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper$1;->this$0:Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 257
    iget-object p0, p0, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper$1;->this$0:Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper;->-$$Nest$fgetmSelectView(Lcom/miui/gallery/ui/TimeLineGridHeaderItem$SelectGroupHelper;)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

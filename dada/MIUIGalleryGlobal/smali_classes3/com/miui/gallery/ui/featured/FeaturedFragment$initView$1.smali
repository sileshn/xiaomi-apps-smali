.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$initView$1;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initView$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initView$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$fastTopAnimationStop(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    return-void
.end method

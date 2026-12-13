.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$7;
.super Ljava/lang/Object;
.source "FastScrollerBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->expandCapsuleMarginByAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V
    .locals 0

    .line 1193
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$7;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1196
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$7;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$mrequestRedraw(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V

    return-void
.end method

.class public Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CommonWrapperCheckableLinearItemLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout$2;->this$0:Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout$2;->this$0:Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;->-$$Nest$fputisAlreadyRunEnterAnim(Lcom/miui/gallery/ui/CommonWrapperCheckableLinearItemLayout;Z)V

    return-void
.end method

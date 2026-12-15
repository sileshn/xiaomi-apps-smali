.class public Lcom/miui/todo/view/ChildClickableFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/todo/view/ChildClickableFrameLayout;->a:Z

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/todo/view/ChildClickableFrameLayout;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setChildClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/todo/view/ChildClickableFrameLayout;->a:Z

    return-void
.end method

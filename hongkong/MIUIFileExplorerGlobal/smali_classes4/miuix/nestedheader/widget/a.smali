.class public final synthetic Lmiuix/nestedheader/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;


# direct methods
.method public synthetic constructor <init>(Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;

    invoke-static {v0, p1}, Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;->a(Lmiuix/nestedheader/widget/NestedHeaderStickyMaskImpl;Landroid/animation/ValueAnimator;)V

    return-void
.end method

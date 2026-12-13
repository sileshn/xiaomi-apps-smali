.class public final Lsz0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lsz0/x;


# direct methods
.method public constructor <init>(Lsz0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/z;->a:Lsz0/x;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lsz0/z;->a:Lsz0/x;

    iget-object v0, p1, Lsz0/x;->b:Landroid/view/View;

    invoke-static {v0}, Ljy0/i;->p(Landroid/view/View;)V

    iget-object p1, p1, Lsz0/x;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

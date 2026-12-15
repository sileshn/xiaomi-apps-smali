.class public final Ltz/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ltz/z;


# direct methods
.method public constructor <init>(Ltz/z;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/x;->b:Ltz/z;

    iput-object p2, p0, Ltz/x;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ltz/x;->b:Ltz/z;

    iget-object v0, p1, Ltz/z;->d:Lqz/b;

    invoke-virtual {p1, v0}, Ltz/z;->O(Lqz/b;)V

    iget-object p1, p0, Ltz/x;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.class public final Ls5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ls5/u;


# direct methods
.method public constructor <init>(Ls5/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/s;->b:Ls5/u;

    iput-object p2, p0, Ls5/s;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ls5/s;->b:Ls5/u;

    iget-object v0, p1, Ls5/u;->d:Lp5/c;

    invoke-virtual {p1, v0}, Ls5/u;->N(Lp5/c;)V

    iget-object p1, p0, Ls5/s;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

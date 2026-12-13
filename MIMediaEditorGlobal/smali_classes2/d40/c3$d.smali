.class public final Ld40/c3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/c3;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmicamx/compat/ui/widget/bar/MixBar;

.field public final synthetic b:Ld40/c3;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/widget/bar/MixBar;Ld40/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/c3$d;->a:Lmicamx/compat/ui/widget/bar/MixBar;

    iput-object p2, p0, Ld40/c3$d;->b:Ld40/c3;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Ld40/c3$d;->a:Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Ld40/c3$d;->b:Ld40/c3;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Ld40/p3;

    iget-boolean v0, v0, Ld40/p3;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld40/c3;->M0()V

    :cond_0
    return-void
.end method

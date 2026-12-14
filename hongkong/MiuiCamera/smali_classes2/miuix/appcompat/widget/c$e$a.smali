.class public final Lmiuix/appcompat/widget/c$e$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/c$e;->onComplete(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/c$e;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/c$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/c$e$a;->a:Lmiuix/appcompat/widget/c$e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/widget/c$e$a;->a:Lmiuix/appcompat/widget/c$e;

    iget-object v0, p0, Lmiuix/appcompat/widget/c$e;->l:Lmiuix/appcompat/widget/c;

    iget-object v1, v0, Lmiuix/appcompat/widget/c;->k0:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lmiuix/appcompat/widget/c$e;->k:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, v0, Lmiuix/appcompat/widget/c;->k0:Landroid/widget/FrameLayout;

    iget-object v1, v0, Lmiuix/appcompat/widget/c;->m0:Lmiuix/appcompat/widget/c$f;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, v0, Lmiuix/appcompat/widget/c;->k0:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lmiuix/appcompat/widget/c;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/c$e$a;->a()V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/c$e$a;->a()V

    return-void
.end method

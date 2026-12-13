.class public final Ld40/p$b$a;
.super Landroid/transition/TransitionListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/p$b;->a(Lw10/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld40/p;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ld40/m1;


# direct methods
.method public constructor <init>(Ld40/p;Landroid/widget/ImageView;Ld40/m1;)V
    .locals 0

    iput-object p1, p0, Ld40/p$b$a;->a:Ld40/p;

    iput-object p2, p0, Ld40/p$b$a;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Ld40/p$b$a;->c:Ld40/m1;

    invoke-direct {p0}, Landroid/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 2

    iget-object p1, p0, Ld40/p$b$a;->a:Ld40/p;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ld40/p;->n:Z

    new-instance p1, Ld40/q;

    iget-object v1, p0, Ld40/p$b$a;->c:Ld40/m1;

    invoke-direct {p1, v1, v0}, Ld40/q;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ld40/p$b$a;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-string p0, "PhotoHomeFragment"

    const-string p1, "enterTransitionSet onTransitionCancel"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Ld40/p$b$a;->a:Ld40/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld40/p;->n:Z

    const-string p0, "PhotoHomeFragment"

    const-string p1, "enterTransitionSet onTransitionEnd"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Ld40/p$b$a;->a:Ld40/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld40/p;->n:Z

    const-string p0, "PhotoHomeFragment"

    const-string p1, "enterTransitionSet onTransitionStart"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

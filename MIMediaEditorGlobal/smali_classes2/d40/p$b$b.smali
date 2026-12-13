.class public final Ld40/p$b$b;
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


# direct methods
.method public constructor <init>(Ld40/p;)V
    .locals 0

    iput-object p1, p0, Ld40/p$b$b;->a:Ld40/p;

    invoke-direct {p0}, Landroid/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Ld40/p$b$b;->a:Ld40/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld40/p;->n:Z

    const-string p0, "PhotoHomeFragment"

    const-string p1, "returnTransitionSet onTransitionCancel"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Ld40/p$b$b;->a:Ld40/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld40/p;->n:Z

    const-string p0, "PhotoHomeFragment"

    const-string p1, "returnTransitionSet onTransitionEnd"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Ld40/p$b$b;->a:Ld40/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld40/p;->n:Z

    const-string p0, "PhotoHomeFragment"

    const-string p1, "returnTransitionSet onTransitionStart"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

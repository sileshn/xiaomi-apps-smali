.class public final LR4/y;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LR4/w;


# direct methods
.method public constructor <init>(LR4/w;)V
    .locals 0

    iput-object p1, p0, LR4/y;->a:LR4/w;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LR4/y;->a:LR4/w;

    iget-object p1, p0, LR4/w;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget p0, p0, LR4/w;->W:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_0
    const-string p0, "mFilterName"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

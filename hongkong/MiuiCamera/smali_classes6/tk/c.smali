.class public final Ltk/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltk/b;


# direct methods
.method public constructor <init>(Ltk/b;)V
    .locals 0

    iput-object p1, p0, Ltk/c;->a:Ltk/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltk/c;->a:Ltk/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltk/b;->vs(Z)V

    return-void
.end method

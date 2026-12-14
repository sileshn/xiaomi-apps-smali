.class public final LIs/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LIs/e;


# direct methods
.method public constructor <init>(LIs/e;)V
    .locals 0

    iput-object p1, p0, LIs/g;->a:LIs/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LIs/e$a;->c:LIs/e$a;

    iget-object p0, p0, LIs/g;->a:LIs/e;

    iput-object p1, p0, LIs/e;->f:LIs/e$a;

    return-void
.end method

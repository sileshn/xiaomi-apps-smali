.class public final Lhj0/y3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhj0/g0$d;


# direct methods
.method public constructor <init>(Lhj0/g0$d;)V
    .locals 0

    iput-object p1, p0, Lhj0/y3;->a:Lhj0/g0$d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/y3;->a:Lhj0/g0$d;

    iget-object p0, p0, Lhj0/g0$d;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->r1()V

    return-void
.end method

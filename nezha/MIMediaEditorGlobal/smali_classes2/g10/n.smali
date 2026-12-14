.class public final Lg10/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lg10/o;


# direct methods
.method public constructor <init>(Lg10/o;)V
    .locals 0

    iput-object p1, p0, Lg10/n;->a:Lg10/o;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg10/n;->a:Lg10/o;

    invoke-virtual {p0}, Lg10/o;->R0()V

    return-void
.end method

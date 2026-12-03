.class public final LUs/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LUs/d;


# direct methods
.method public constructor <init>(LUs/d;)V
    .locals 0

    iput-object p1, p0, LUs/g;->a:LUs/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LUs/d$a;->c:LUs/d$a;

    iget-object p0, p0, LUs/g;->a:LUs/d;

    iput-object p1, p0, LUs/d;->f:LUs/d$a;

    return-void
.end method

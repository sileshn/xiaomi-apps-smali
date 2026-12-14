.class public final Lxo/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lxo/a;


# direct methods
.method public constructor <init>(FLxo/a;)V
    .locals 0

    iput p1, p0, Lxo/b;->a:F

    iput-object p2, p0, Lxo/b;->b:Lxo/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lxo/b;->a:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    sget-object v2, Lxo/a$a;->d:Lxo/a$a;

    goto :goto_1

    :cond_1
    sget-object v2, Lxo/a$a;->a:Lxo/a$a;

    :goto_1
    iget-object p0, p0, Lxo/b;->b:Lxo/a;

    iput-object v2, p0, Lxo/a;->c:Lxo/a$a;

    iput v0, p0, Lxo/a;->j:F

    iget-object p0, p0, Lxo/a;->g:Lsa/c;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsa/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p0, "settling done, expanded="

    invoke-static {p0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "PopupDragHelper"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.class public final Lmj/j;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmj/s;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lmj/s;ZZ)V
    .locals 0

    iput-boolean p2, p0, Lmj/j;->a:Z

    iput-object p1, p0, Lmj/j;->b:Lmj/s;

    iput-boolean p3, p0, Lmj/j;->c:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmj/j;->b:Lmj/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmj/s;->C:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmj/j;->b:Lmj/s;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmj/s;->C:Z

    iget-boolean v0, p0, Lmj/j;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmj/j;->c:Z

    invoke-static {p1, p0}, Lmj/s;->n(Lmj/s;Z)V

    :cond_0
    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0

    iget-boolean p1, p0, Lmj/j;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmj/j;->b:Lmj/s;

    iget-boolean p0, p0, Lmj/j;->c:Z

    invoke-static {p1, p0}, Lmj/s;->n(Lmj/s;Z)V

    :cond_0
    return-void
.end method

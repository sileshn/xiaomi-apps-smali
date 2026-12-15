.class public final Lwf/n0;
.super Lwf/r1;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lwf/o0;


# direct methods
.method public constructor <init>(Lwf/o0;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lwf/n0;->n:Lwf/o0;

    invoke-direct {p0, p1, p2}, Lwf/r1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh/w;

    invoke-virtual {p0, p1, p2}, Lwf/n0;->n(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final n(Lk9/g;Lmh/w;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lwf/p1;->n(Lk9/g;Lmh/w;)V

    new-instance v0, Lf9/e;

    invoke-virtual {p2}, Lmh/w;->i()J

    move-result-wide v1

    invoke-virtual {p2}, Lmh/w;->g()J

    move-result-wide v3

    invoke-virtual {p2}, Lmh/w;->h()J

    move-result-wide v7

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    sget-object p1, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    iget-object p1, p0, Lwf/n0;->n:Lwf/o0;

    iget-object p2, p1, Lug/a;->x:Lfh/a;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lfh/a;->r(Lf9/e;Z)V

    iget-object p0, p0, Lwf/r1;->k:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_0

    sget-object p0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p1, p0, p2}, Lwf/o0;->W2(Lqn/b;Z)V

    goto :goto_0

    :cond_0
    iput-boolean p2, p1, Lwf/o1;->X:Z

    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {p1, p0, p2}, Lwf/o0;->W2(Lqn/b;Z)V

    :goto_0
    sput-boolean p2, Li9/a;->f:Z

    return-void
.end method

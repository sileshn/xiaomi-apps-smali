.class public final Lqw0/e;
.super Lqw0/d;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lqw0/q;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lqw0/d;-><init>(Lqw0/q;)V

    iput-boolean p2, p0, Lqw0/e;->c:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lqw0/e;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lqw0/d;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lqw0/d;->f(Ljava/lang/String;)V

    return-void
.end method

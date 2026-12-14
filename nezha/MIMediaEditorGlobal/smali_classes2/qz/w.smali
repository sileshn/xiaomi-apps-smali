.class public final Lqz/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc0/b$b;


# instance fields
.field public final synthetic a:Lqz/v;

.field public final synthetic b:Lqz/i;


# direct methods
.method public constructor <init>(Lqz/v;Lqz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/w;->a:Lqz/v;

    iput-object p2, p0, Lqz/w;->b:Lqz/i;

    return-void
.end method


# virtual methods
.method public final a(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final b(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final c(Llc0/b;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lqz/w;->a:Lqz/v;

    invoke-virtual {p1}, Lqz/v;->B0()Lqz/c0;

    move-result-object p1

    const-string p2, "task"

    iget-object p0, p0, Lqz/w;->b:Lqz/i;

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    new-instance v0, Lqz/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqz/x;-><init>(Lqz/i;Lqz/c0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljp/a;->I0()V

    return-void
.end method

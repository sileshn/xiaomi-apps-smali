.class public final synthetic Lf70/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lf70/m;


# direct methods
.method public synthetic constructor <init>(Lf70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf70/i;->a:Lf70/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lf70/i;->a:Lf70/m;

    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p0

    iget-object v0, p0, Lg70/a;->h:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lg70/a;->d:Le70/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb70/d;->a:Lb70/d;

    invoke-virtual {v0}, Lb70/d;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg70/a;->i:Z

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lg70/b;

    invoke-direct {v2, p0, v1}, Lg70/b;-><init>(Lg70/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

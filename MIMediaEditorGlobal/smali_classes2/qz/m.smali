.class public final synthetic Lqz/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lqz/v;

.field public final synthetic b:Lqz/i;


# direct methods
.method public synthetic constructor <init>(Lqz/v;Lqz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/m;->a:Lqz/v;

    iput-object p2, p0, Lqz/m;->b:Lqz/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqz/m;->a:Lqz/v;

    invoke-virtual {v0}, Lqz/v;->B0()Lqz/c0;

    move-result-object v0

    const-string v1, "task"

    iget-object p0, p0, Lqz/m;->b:Lqz/i;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lqz/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lqz/x;-><init>(Lqz/i;Lqz/c0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

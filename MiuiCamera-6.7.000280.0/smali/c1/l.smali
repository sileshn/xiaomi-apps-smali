.class public final synthetic Lc1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;


# instance fields
.field public final synthetic a:LBw/h;

.field public final synthetic b:Lhy/G;

.field public final synthetic c:LDw/h;


# direct methods
.method public synthetic constructor <init>(LBw/h;Lhy/G;LMw/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/l;->a:LBw/h;

    iput-object p2, p0, Lc1/l;->b:Lhy/G;

    check-cast p3, LDw/h;

    iput-object p3, p0, Lc1/l;->c:LDw/h;

    return-void
.end method


# virtual methods
.method public final b(LL/b$a;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhy/o0$a;->a:Lhy/o0$a;

    iget-object v1, p0, Lc1/l;->a:LBw/h;

    invoke-interface {v1, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    check-cast v0, Lhy/o0;

    new-instance v2, LA6/e6;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LA6/e6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lc1/g;->a:Lc1/g;

    iget-object v3, p1, LL/b$a;->c:LL/f;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, v0}, LL/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-static {v1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object v0

    new-instance v1, Lc1/n;

    iget-object v2, p0, Lc1/l;->c:LDw/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lc1/n;-><init>(LMw/p;LL/b$a;LBw/e;)V

    iget-object p0, p0, Lc1/l;->b:Lhy/G;

    const/4 p1, 0x1

    invoke-static {v0, v3, p0, v1, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    return-object p0
.end method

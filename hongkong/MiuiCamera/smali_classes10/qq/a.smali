.class public final Lqq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqq/a$c;
    }
.end annotation


# instance fields
.field public final a:Lrq/a;

.field public final b:Ls7/n;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:LYx/e;

.field public e:Lqq/c$d;

.field public final f:LZx/p;


# direct methods
.method public constructor <init>(LWx/E;Lqq/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, Lqq/a$c;->a:Lrq/a;

    iput-object v1, p0, Lqq/a;->a:Lrq/a;

    iget-object v2, p2, Lqq/a$c;->b:Ls7/n;

    iput-object v2, p0, Lqq/a;->b:Ls7/n;

    iget-object p2, p2, Lqq/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, Lqq/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, LYx/o;->b(IILYx/a;)LYx/e;

    move-result-object p2

    iput-object p2, p0, Lqq/a;->d:LYx/e;

    new-instance v3, Lqq/a$d;

    iget-object v2, v2, Ls7/n;->b:LZx/b;

    invoke-direct {v3, v2, p0}, Lqq/a$d;-><init>(LZx/b;Lqq/a;)V

    invoke-static {p2}, LJe/a;->s(LYx/e;)LZx/c;

    move-result-object p2

    new-instance v2, Lqq/a$e;

    invoke-direct {v2, p2}, Lqq/a$e;-><init>(LZx/c;)V

    new-array p2, v0, [LZx/g;

    const/4 v5, 0x0

    aput-object v3, p2, v5

    const/4 v3, 0x1

    aput-object v2, p2, v3

    invoke-static {p2}, LJe/a;->r([LZx/g;)Lay/k;

    move-result-object p2

    new-instance v2, Lqq/a$f;

    invoke-direct {v2, p0, v4}, Lqq/a$f;-><init>(Lqq/a;Lrw/d;)V

    new-instance v3, LZx/p;

    invoke-direct {v3, p2, v2}, LZx/p;-><init>(LZx/g;LCw/q;)V

    iput-object v3, p0, Lqq/a;->f:LZx/p;

    iget-object p2, v1, Lrq/a;->b:Lay/j;

    new-instance v1, Lqq/a$a;

    invoke-direct {v1, p0, p1, v4}, Lqq/a$a;-><init>(Lqq/a;LWx/E;Lrw/d;)V

    new-instance p0, LZx/Q;

    invoke-direct {p0, v1, p2}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    new-instance p2, Lqq/a$b;

    invoke-direct {p2, v0, v4}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, p1, v4, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

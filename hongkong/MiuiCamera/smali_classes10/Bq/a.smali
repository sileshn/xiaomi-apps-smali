.class public final LBq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBq/a$c;
    }
.end annotation


# instance fields
.field public final a:LWx/E;

.field public final b:LCq/c;

.field public final c:Ls7/n;

.field public final d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public volatile e:Landroid/net/Uri;

.field public final f:LYx/e;

.field public g:LBq/d$d;

.field public final h:LZx/p;


# direct methods
.method public constructor <init>(LWx/E;LBq/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBq/a;->a:LWx/E;

    iget-object v1, p2, LBq/a$c;->a:LCq/c;

    iput-object v1, p0, LBq/a;->b:LCq/c;

    iget-object v2, p2, LBq/a$c;->b:Ls7/n;

    iput-object v2, p0, LBq/a;->c:Ls7/n;

    iget-object p2, p2, LBq/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, LBq/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, LYx/o;->b(IILYx/a;)LYx/e;

    move-result-object p2

    iput-object p2, p0, LBq/a;->f:LYx/e;

    new-instance v3, LBq/a$f;

    invoke-direct {v3, p0, v4}, LBq/a$f;-><init>(LBq/a;Lrw/d;)V

    new-instance v5, LZx/Q;

    iget-object v2, v2, Ls7/n;->b:LZx/b;

    invoke-direct {v5, v3, v2}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    new-instance v2, LBq/a$d;

    invoke-direct {v2, v5, p0}, LBq/a$d;-><init>(LZx/Q;LBq/a;)V

    invoke-static {p2}, LJe/a;->s(LYx/e;)LZx/c;

    move-result-object p2

    new-instance v3, LBq/a$e;

    invoke-direct {v3, p2}, LBq/a$e;-><init>(LZx/c;)V

    new-array p2, v0, [LZx/g;

    const/4 v5, 0x0

    aput-object v2, p2, v5

    const/4 v2, 0x1

    aput-object v3, p2, v2

    invoke-static {p2}, LJe/a;->r([LZx/g;)Lay/k;

    move-result-object p2

    new-instance v2, LBq/a$g;

    invoke-direct {v2, p0, v4}, LBq/a$g;-><init>(LBq/a;Lrw/d;)V

    new-instance v3, LZx/p;

    invoke-direct {v3, p2, v2}, LZx/p;-><init>(LZx/g;LCw/q;)V

    iput-object v3, p0, LBq/a;->h:LZx/p;

    iget-object p2, v1, LCq/c;->b:Lay/j;

    new-instance v1, LBq/a$a;

    invoke-direct {v1, p0, v4}, LBq/a$a;-><init>(LBq/a;Lrw/d;)V

    new-instance p0, LZx/Q;

    invoke-direct {p0, v1, p2}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    new-instance p2, LBq/a$b;

    invoke-direct {p2, v0, v4}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, p1, v4, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

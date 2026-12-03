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
.field public final a:LCq/a;

.field public final b:Lu7/l;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:Ljy/e;

.field public e:LBq/c$d;

.field public final f:Lky/r;


# direct methods
.method public constructor <init>(Lhy/E;LBq/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, LBq/a$c;->a:LCq/a;

    iput-object v1, p0, LBq/a;->a:LCq/a;

    iget-object v2, p2, LBq/a$c;->b:Lu7/l;

    iput-object v2, p0, LBq/a;->b:Lu7/l;

    iget-object p2, p2, LBq/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, LBq/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, Ljy/o;->b(IILjy/a;)Ljy/e;

    move-result-object p2

    iput-object p2, p0, LBq/a;->d:Ljy/e;

    new-instance v3, LBq/a$d;

    iget-object v2, v2, Lu7/l;->b:Lky/b;

    invoke-direct {v3, v2, p0}, LBq/a$d;-><init>(Lky/b;LBq/a;)V

    invoke-static {p2}, LDt/b;->t(Ljy/e;)Lky/c;

    move-result-object p2

    new-instance v2, LBq/a$e;

    invoke-direct {v2, p2}, LBq/a$e;-><init>(Lky/c;)V

    new-array p2, v0, [Lky/g;

    const/4 v5, 0x0

    aput-object v3, p2, v5

    const/4 v3, 0x1

    aput-object v2, p2, v3

    invoke-static {p2}, LDt/b;->r([Lky/g;)Lly/l;

    move-result-object p2

    new-instance v2, LBq/a$f;

    invoke-direct {v2, p0, v4}, LBq/a$f;-><init>(LBq/a;LBw/e;)V

    new-instance v3, Lky/r;

    invoke-direct {v3, p2, v2}, Lky/r;-><init>(Lky/g;LMw/q;)V

    iput-object v3, p0, LBq/a;->f:Lky/r;

    iget-object p2, v1, LCq/a;->b:Lly/k;

    new-instance v1, LBq/a$a;

    invoke-direct {v1, p0, p1, v4}, LBq/a$a;-><init>(LBq/a;Lhy/E;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, p2}, Lky/S;-><init>(LMw/p;Lky/g;)V

    new-instance p2, LBq/a$b;

    invoke-direct {p2, v0, v4}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p0, p1, v4, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

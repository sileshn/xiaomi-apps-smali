.class public final LMq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMq/a$c;
    }
.end annotation


# instance fields
.field public final a:Lhy/E;

.field public final b:LNq/c;

.field public final c:Lu7/l;

.field public final d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public volatile e:Landroid/net/Uri;

.field public final f:Ljy/e;

.field public g:LMq/d$d;

.field public final h:Lky/r;


# direct methods
.method public constructor <init>(Lhy/E;LMq/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMq/a;->a:Lhy/E;

    iget-object v1, p2, LMq/a$c;->a:LNq/c;

    iput-object v1, p0, LMq/a;->b:LNq/c;

    iget-object v2, p2, LMq/a$c;->b:Lu7/l;

    iput-object v2, p0, LMq/a;->c:Lu7/l;

    iget-object p2, p2, LMq/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, LMq/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, Ljy/o;->b(IILjy/a;)Ljy/e;

    move-result-object p2

    iput-object p2, p0, LMq/a;->f:Ljy/e;

    new-instance v3, LMq/a$f;

    invoke-direct {v3, p0, v4}, LMq/a$f;-><init>(LMq/a;LBw/e;)V

    new-instance v5, Lky/S;

    iget-object v2, v2, Lu7/l;->b:Lky/b;

    invoke-direct {v5, v3, v2}, Lky/S;-><init>(LMw/p;Lky/g;)V

    new-instance v2, LMq/a$d;

    invoke-direct {v2, v5, p0}, LMq/a$d;-><init>(Lky/S;LMq/a;)V

    invoke-static {p2}, LDt/b;->t(Ljy/e;)Lky/c;

    move-result-object p2

    new-instance v3, LMq/a$e;

    invoke-direct {v3, p2}, LMq/a$e;-><init>(Lky/c;)V

    new-array p2, v0, [Lky/g;

    const/4 v5, 0x0

    aput-object v2, p2, v5

    const/4 v2, 0x1

    aput-object v3, p2, v2

    invoke-static {p2}, LDt/b;->r([Lky/g;)Lly/l;

    move-result-object p2

    new-instance v2, LMq/a$g;

    invoke-direct {v2, p0, v4}, LMq/a$g;-><init>(LMq/a;LBw/e;)V

    new-instance v3, Lky/r;

    invoke-direct {v3, p2, v2}, Lky/r;-><init>(Lky/g;LMw/q;)V

    iput-object v3, p0, LMq/a;->h:Lky/r;

    iget-object p2, v1, LNq/c;->b:Lly/k;

    new-instance v1, LMq/a$a;

    invoke-direct {v1, p0, v4}, LMq/a$a;-><init>(LMq/a;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, p2}, Lky/S;-><init>(LMw/p;Lky/g;)V

    new-instance p2, LMq/a$b;

    invoke-direct {p2, v0, v4}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p0, p1, v4, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.class public final LRj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRj/b$e;
    }
.end annotation


# instance fields
.field public final a:LPr/c;

.field public final b:Lu7/l;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:Lyi/f;

.field public final e:Lq7/j;

.field public f:LRj/a$f;

.field public final g:Lky/r;


# direct methods
.method public constructor <init>(Lhy/E;LRj/b$e;)V
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LRj/b$e;->a:LPr/c;

    iput-object v0, p0, LRj/b;->a:LPr/c;

    iget-object v1, p2, LRj/b$e;->b:Lu7/l;

    iput-object v1, p0, LRj/b;->b:Lu7/l;

    iget-object v2, p2, LRj/b$e;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object v2, p0, LRj/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iget-object v2, p2, LRj/b$e;->d:Lyi/f;

    iput-object v2, p0, LRj/b;->d:Lyi/f;

    iget-object v2, p2, LRj/b$e;->f:Lq7/j;

    iput-object v2, p0, LRj/b;->e:Lq7/j;

    new-instance v2, LRj/b$g;

    iget-object v1, v1, Lu7/l;->b:Lky/b;

    invoke-direct {v2, v1, p0}, LRj/b$g;-><init>(Lky/b;LRj/b;)V

    new-instance v1, LRj/b$f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LRj/b$f;-><init>(LRj/b;LBw/e;)V

    new-instance v4, Lky/r;

    invoke-direct {v4, v2, v1}, Lky/r;-><init>(Lky/g;LMw/q;)V

    iput-object v4, p0, LRj/b;->g:Lky/r;

    iget-object v0, v0, LPr/c;->d:Lky/a0;

    new-instance v1, LRj/b$a;

    invoke-direct {v1, p0, p2, v3}, LRj/b$a;-><init>(LRj/b;LRj/b$e;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, v0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    new-instance p2, LRj/b$b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, v3}, LDw/h;-><init>(ILBw/e;)V

    new-instance v1, Lky/s;

    invoke-direct {v1, p2, p0}, Lky/s;-><init>(LMw/p;Lky/g;)V

    new-instance p0, LRj/b$c;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v3}, LDw/h;-><init>(ILBw/e;)V

    new-instance p2, Lky/r;

    invoke-direct {p2, v1, p0}, Lky/r;-><init>(Lky/g;LMw/q;)V

    sget-object p0, Lfo/a;->b:Lqy/b;

    new-instance v1, LRj/b$d;

    invoke-direct {v1, v0, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p2, p1, p0, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final a(Lxa/k;)V
    .locals 0

    iget-object p0, p0, LRj/b;->a:LPr/c;

    iget-object p0, p0, LPr/c;->a:Ler/e;

    invoke-virtual {p0, p1}, Ler/e;->T0(Lxa/k;)V

    return-void
.end method

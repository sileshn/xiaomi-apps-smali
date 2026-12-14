.class public final LGj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGj/b$e;
    }
.end annotation


# instance fields
.field public final a:LEr/d;

.field public final b:Ls7/n;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:Lni/f;

.field public final e:Lo7/j;

.field public f:LGj/a$f;

.field public final g:LZx/p;


# direct methods
.method public constructor <init>(LWx/E;LGj/b$e;)V
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LGj/b$e;->a:LEr/d;

    iput-object v0, p0, LGj/b;->a:LEr/d;

    iget-object v1, p2, LGj/b$e;->b:Ls7/n;

    iput-object v1, p0, LGj/b;->b:Ls7/n;

    iget-object v2, p2, LGj/b$e;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object v2, p0, LGj/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iget-object v2, p2, LGj/b$e;->d:Lni/f;

    iput-object v2, p0, LGj/b;->d:Lni/f;

    iget-object v2, p2, LGj/b$e;->f:Lo7/j;

    iput-object v2, p0, LGj/b;->e:Lo7/j;

    new-instance v2, LGj/b$g;

    iget-object v1, v1, Ls7/n;->b:LZx/b;

    invoke-direct {v2, v1, p0}, LGj/b$g;-><init>(LZx/b;LGj/b;)V

    new-instance v1, LGj/b$f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LGj/b$f;-><init>(LGj/b;Lrw/d;)V

    new-instance v4, LZx/p;

    invoke-direct {v4, v2, v1}, LZx/p;-><init>(LZx/g;LCw/q;)V

    iput-object v4, p0, LGj/b;->g:LZx/p;

    iget-object v0, v0, LEr/d;->d:LZx/Z;

    new-instance v1, LGj/b$a;

    invoke-direct {v1, p0, p2, v3}, LGj/b$a;-><init>(LGj/b;LGj/b$e;Lrw/d;)V

    new-instance p0, LZx/Q;

    invoke-direct {p0, v1, v0}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    new-instance p2, LGj/b$b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, v3}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v1, LZx/q;

    invoke-direct {v1, p2, p0}, LZx/q;-><init>(LCw/p;LZx/g;)V

    new-instance p0, LGj/b$c;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v3}, Ltw/h;-><init>(ILrw/d;)V

    new-instance p2, LZx/p;

    invoke-direct {p2, v1, p0}, LZx/p;-><init>(LZx/g;LCw/q;)V

    sget-object p0, LTn/a;->b:Lgy/b;

    new-instance v1, LGj/b$d;

    invoke-direct {v1, v0, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p2, p1, p0, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

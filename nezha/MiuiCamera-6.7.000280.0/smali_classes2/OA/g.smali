.class public final LOA/g;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LKA/g;

.field public final synthetic b:LKA/r;

.field public final synthetic c:LKA/a;


# direct methods
.method public constructor <init>(LKA/g;LKA/r;LKA/a;)V
    .locals 0

    iput-object p1, p0, LOA/g;->a:LKA/g;

    iput-object p2, p0, LOA/g;->b:LKA/r;

    iput-object p3, p0, LOA/g;->c:LKA/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LOA/g;->a:LKA/g;

    iget-object v0, v0, LKA/g;->b:LWA/c;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, LOA/g;->b:LKA/r;

    invoke-virtual {v1}, LKA/r;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, LOA/g;->c:LKA/a;

    iget-object p0, p0, LKA/a;->h:LKA/t;

    iget-object p0, p0, LKA/t;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LWA/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

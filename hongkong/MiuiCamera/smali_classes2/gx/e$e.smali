.class public final Lgx/e$e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/e;-><init>(Lfx/g;LTw/k;Ljx/g;LTw/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LKx/f;",
        "Lgx/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/e;


# direct methods
.method public constructor <init>(Lgx/e;)V
    .locals 0

    iput-object p1, p0, Lgx/e$e;->a:Lgx/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LKx/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgx/k;

    iget-object v3, p0, Lgx/e$e;->a:Lgx/e;

    iget-object v2, v3, Lgx/e;->j:Lfx/g;

    iget-object p0, v3, Lgx/e;->i:LTw/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v3, Lgx/e;->h:Ljx/g;

    iget-object v6, v3, Lgx/e;->q:Lgx/k;

    invoke-direct/range {v1 .. v6}, Lgx/k;-><init>(Lfx/g;LTw/e;Ljx/g;ZLgx/k;)V

    return-object v1
.end method

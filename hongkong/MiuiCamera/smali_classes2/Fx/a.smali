.class public final LFx/a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/c;",
        "LTw/G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFx/b;


# direct methods
.method public constructor <init>(LFx/b;)V
    .locals 0

    iput-object p1, p0, LFx/a;->a:LFx/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lsx/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/a;->a:LFx/b;

    move-object v0, p0

    check-cast v0, LSw/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LFx/b;->b:LYw/f;

    sget-object v2, LQw/m;->j:Lsx/f;

    invoke-virtual {p1, v2}, Lsx/c;->h(Lsx/f;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v2, LGx/a;->m:LGx/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LGx/a;->a(Lsx/c;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LYw/f;->b:LGx/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LGx/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LFx/b;->a:LIx/d;

    iget-object v0, v0, LFx/b;->c:LWw/N;

    invoke-static {p1, v2, v0, v1}, LGx/c$a;->a(Lsx/c;LIx/d;LTw/B;Ljava/io/InputStream;)LGx/c;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, LFx/b;->d:LFx/l;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, LFx/r;->S0(LFx/l;)V

    return-object p1

    :cond_2
    const-string p0, "components"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-object v3
.end method

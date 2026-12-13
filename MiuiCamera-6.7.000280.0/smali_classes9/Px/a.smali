.class public final LPx/a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/c;",
        "Ldx/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/b;


# direct methods
.method public constructor <init>(LPx/b;)V
    .locals 0

    iput-object p1, p0, LPx/a;->a:LPx/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LCx/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPx/a;->a:LPx/b;

    move-object v0, p0

    check-cast v0, Lcx/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LPx/b;->b:Lix/e;

    sget-object v2, Lax/n;->j:LCx/f;

    invoke-virtual {p1, v2}, LCx/c;->h(LCx/f;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v2, LQx/a;->m:LQx/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LQx/a;->a(LCx/c;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lix/e;->b:LQx/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LQx/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LPx/b;->a:LSx/c;

    iget-object v0, v0, LPx/b;->c:Lgx/L;

    invoke-static {p1, v2, v0, v1}, LQx/c$a;->a(LCx/c;LSx/c;Ldx/C;Ljava/io/InputStream;)LQx/c;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, LPx/b;->d:LPx/l;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, LPx/r;->T0(LPx/l;)V

    return-object p1

    :cond_2
    const-string p0, "components"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-object v3
.end method

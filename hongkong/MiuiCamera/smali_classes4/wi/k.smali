.class public final synthetic Lwi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lri/a;

.field public final synthetic b:Lua/a;

.field public final synthetic c:Ls9/d;


# direct methods
.method public synthetic constructor <init>(Lri/a;Lua/a;Ls9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/k;->a:Lri/a;

    iput-object p2, p0, Lwi/k;->b:Lua/a;

    iput-object p3, p0, Lwi/k;->c:Ls9/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lta/c0;

    const-string v0, "builder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwi/k;->b:Lua/a;

    iget-object v1, p0, Lwi/k;->c:Ls9/d;

    iget-object p0, p0, Lwi/k;->a:Lri/a;

    invoke-interface {p0, v1, v0, p1}, Lri/a;->a(Ls9/d;Ls9/b0;Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

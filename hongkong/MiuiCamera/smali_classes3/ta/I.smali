.class public final synthetic Lta/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lta/S;

.field public final synthetic b:Lta/T;


# direct methods
.method public synthetic constructor <init>(Lta/S;Lta/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/I;->a:Lta/S;

    iput-object p2, p0, Lta/I;->b:Lta/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lta/I;->a:Lta/S;

    iget-object v1, v0, Lta/S;->g:Lta/o;

    iget-object p0, p0, Lta/I;->b:Lta/T;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lta/l;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lta/T;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lta/S;->f:Lta/q;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lta/T;->a:Lua/k;

    invoke-interface {v1, v2}, Lta/x;->T(Lua/k;)V

    sget-object v1, Lnw/A;->a:Lnw/A;

    :cond_1
    iget-object v1, v0, Lta/S;->g:Lta/o;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lta/T;->a:Lua/k;

    invoke-interface {v1, v2}, Lta/l;->b(Lua/k;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lta/T;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lta/S;->o(Lta/T;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

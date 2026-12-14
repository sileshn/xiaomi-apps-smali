.class public final LJx/h$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJx/h;-><init>(LIx/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LJx/h$a;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/h;


# direct methods
.method public constructor <init>(LJx/h;)V
    .locals 0

    iput-object p1, p0, LJx/h$d;->a:LJx/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LJx/h$a;

    const-string v0, "supertypes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJx/h$d;->a:LJx/h;

    invoke-virtual {p0}, LJx/h;->g()LTw/Z;

    move-result-object v0

    new-instance v1, LJx/i;

    invoke-direct {v1, p0}, LJx/i;-><init>(LJx/h;)V

    new-instance v2, LJx/j;

    invoke-direct {v2, p0}, LJx/j;-><init>(LJx/h;)V

    iget-object v3, p1, LJx/h$a;->a:Ljava/util/Collection;

    invoke-interface {v0, p0, v3, v1, v2}, LTw/Z;->a(LJx/b0;Ljava/util/Collection;LJx/i;LJx/j;)Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LJx/h;->e()LJx/E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Low/v;->a:Low/v;

    :cond_1
    move-object v3, v0

    :cond_2
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v3}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, LJx/h;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LJx/h$a;->b:Ljava/util/List;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

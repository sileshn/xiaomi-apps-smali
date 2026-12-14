.class public final Lfx/h;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljx/w;",
        "Lgx/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfx/i;


# direct methods
.method public constructor <init>(Lfx/i;)V
    .locals 0

    iput-object p1, p0, Lfx/h;->a:Lfx/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljx/w;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfx/h;->a:Lfx/i;

    iget-object v0, p0, Lfx/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lgx/H;

    iget-object v2, p0, Lfx/i;->a:Lfx/g;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lfx/g;

    iget-object v4, v2, Lfx/g;->a:Lfx/c;

    iget-object v2, v2, Lfx/g;->c:Ljava/lang/Object;

    invoke-direct {v3, v4, p0, v2}, Lfx/g;-><init>(Lfx/c;Lfx/j;Lnw/f;)V

    iget-object v2, p0, Lfx/i;->b:LTw/l;

    invoke-interface {v2}, LUw/a;->k()LUw/g;

    move-result-object v4

    invoke-static {v3, v4}, Lfx/b;->b(Lfx/g;LUw/g;)Lfx/g;

    move-result-object v3

    iget p0, p0, Lfx/i;->c:I

    add-int/2addr p0, v0

    invoke-direct {v1, v3, p1, p0, v2}, Lgx/H;-><init>(Lfx/g;Ljx/w;ILTw/l;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

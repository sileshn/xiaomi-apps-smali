.class public final synthetic Lsa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lua/k;

.field public final synthetic b:Lta/c0;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lua/k;Lta/c0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/b;->a:Lua/k;

    iput-object p2, p0, Lsa/b;->b:Lta/c0;

    iput-object p3, p0, Lsa/b;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsa/b;->b:Lta/c0;

    iget-object v1, p0, Lsa/b;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lsa/b;->a:Lua/k;

    invoke-interface {p1, p0, v0, v1}, Lta/x;->n0(Lua/k;Lta/c0;Ljava/util/ArrayList;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

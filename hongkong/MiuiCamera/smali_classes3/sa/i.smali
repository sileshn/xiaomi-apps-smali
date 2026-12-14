.class public final synthetic Lsa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lua/k;

.field public final synthetic b:Lta/c0;


# direct methods
.method public synthetic constructor <init>(Lua/k;Lta/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/i;->a:Lua/k;

    iput-object p2, p0, Lsa/i;->b:Lta/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsa/i;->b:Lta/c0;

    iget-object p0, p0, Lsa/i;->a:Lua/k;

    invoke-interface {p1, p0, v0}, Lta/x;->g0(Lua/k;Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

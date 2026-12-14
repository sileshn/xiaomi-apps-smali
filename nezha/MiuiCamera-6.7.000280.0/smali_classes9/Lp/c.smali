.class public final synthetic LLp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:LLp/i;


# direct methods
.method public synthetic constructor <init>(LLp/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLp/c;->a:LLp/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v0, LLp/i;->U:Let/o;

    const-string v0, "gridItems"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonItems"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLp/c;->a:LLp/i;

    invoke-virtual {p0}, LLp/i;->Ts()LLp/l;

    move-result-object p0

    new-instance v0, LJp/c$e;

    invoke-direct {v0, p1, p2}, LJp/c$e;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

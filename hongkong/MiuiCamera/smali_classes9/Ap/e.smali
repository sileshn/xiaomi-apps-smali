.class public final synthetic LAp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LAp/m;


# direct methods
.method public synthetic constructor <init>(LAp/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAp/e;->a:LAp/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v0, LAp/m;->T:LSs/o;

    const-string v0, "gridItems"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonItems"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAp/e;->a:LAp/m;

    invoke-virtual {p0}, LAp/m;->Ns()LAp/p;

    move-result-object p0

    new-instance v0, Lyp/c$e;

    invoke-direct {v0, p1, p2}, Lyp/c$e;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

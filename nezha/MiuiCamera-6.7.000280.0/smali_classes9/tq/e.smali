.class public final synthetic Ltq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:Ltq/g;


# direct methods
.method public synthetic constructor <init>(Ltq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/e;->a:Ltq/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxa/k;

    check-cast p2, Lwa/W;

    const-string p1, "builder"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltq/e;->a:Ltq/g;

    invoke-virtual {p0}, Ltq/g;->R()LRk/d;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LTk/d$a;

    invoke-direct {p1, p2}, LTk/d$a;-><init>(Lwa/W;)V

    invoke-virtual {p0, p1}, LRk/d;->o(LCi/c;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

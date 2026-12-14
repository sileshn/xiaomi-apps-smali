.class public final Lqf/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Lr0/i<",
        "Lqf/F;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lsf/c;

.field public final b:Lsf/c;

.field public final c:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;Lsf/c;Lsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/r;->a:Lsf/c;

    iput-object p2, p0, Lqf/r;->b:Lsf/c;

    iput-object p3, p0, Lqf/r;->c:Lsf/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqf/r;->a:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lqf/r;->b:Lsf/c;

    invoke-interface {v1}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw/f;

    iget-object p0, p0, Lqf/r;->c:Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/G;

    const-string v2, "appContext"

    invoke-static {v0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blockingDispatcher"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "sessionDataSerializer"

    invoke-static {p0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ls0/b;

    new-instance v3, LKo/k;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, LKo/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Ls0/b;-><init>(LCw/l;)V

    invoke-static {v1}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object v1

    new-instance v3, LAn/e;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LAn/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v1, v3}, Lqf/p;->a(Lr0/g0;Ls0/b;Ldy/c;LCw/a;)Lr0/m;

    move-result-object p0

    return-object p0
.end method

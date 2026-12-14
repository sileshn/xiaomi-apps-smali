.class public final LHx/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:LIx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/i<",
            "Lsx/f;",
            "LTw/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LHx/d;


# direct methods
.method public constructor <init>(LHx/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHx/d$c;->d:LHx/d;

    iget-object v0, p1, LHx/d;->e:Lnx/b;

    iget-object v0, v0, Lnx/b;->t:Ljava/util/List;

    const-string v1, "classProto.enumEntryList"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Low/D;->f(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnx/f;

    iget-object v4, p1, LHx/d;->l:LFx/n;

    iget-object v4, v4, LFx/n;->b:Lpx/c;

    iget v3, v3, Lnx/f;->d:I

    invoke-static {v4, v3}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LHx/d$c;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LHx/d$c;->d:LHx/d;

    iget-object v0, p1, LHx/d;->l:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v0, v0, LFx/l;->a:LIx/d;

    new-instance v1, LHx/d$c$a;

    invoke-direct {v1, p0, p1}, LHx/d$c$a;-><init>(LHx/d$c;LHx/d;)V

    invoke-virtual {v0, v1}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p1

    iput-object p1, p0, LHx/d$c;->b:LIx/i;

    iget-object p1, p0, LHx/d$c;->d:LHx/d;

    iget-object p1, p1, LHx/d;->l:LFx/n;

    iget-object p1, p1, LFx/n;->a:LFx/l;

    iget-object p1, p1, LFx/l;->a:LIx/d;

    new-instance v0, LHx/d$c$b;

    invoke-direct {v0, p0}, LHx/d$c$b;-><init>(LHx/d$c;)V

    invoke-virtual {p1, v0}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LHx/d$c;->c:LIx/j;

    return-void
.end method

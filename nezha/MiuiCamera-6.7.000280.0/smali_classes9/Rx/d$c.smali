.class public final LRx/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:LSx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/h<",
            "LCx/f;",
            "Ldx/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LRx/d;


# direct methods
.method public constructor <init>(LRx/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRx/d$c;->d:LRx/d;

    iget-object v0, p1, LRx/d;->e:Lxx/b;

    iget-object v0, v0, Lxx/b;->t:Ljava/util/List;

    const-string v1, "classProto.enumEntryList"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lyw/D;->h(I)I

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

    check-cast v3, Lxx/f;

    iget-object v4, p1, LRx/d;->l:LPx/n;

    iget-object v4, v4, LPx/n;->b:Lzx/c;

    iget v3, v3, Lxx/f;->d:I

    invoke-static {v4, v3}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LRx/d$c;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LRx/d$c;->d:LRx/d;

    iget-object v0, p1, LRx/d;->l:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->a:LSx/c;

    new-instance v1, LRx/d$c$a;

    invoke-direct {v1, p0, p1}, LRx/d$c$a;-><init>(LRx/d$c;LRx/d;)V

    invoke-virtual {v0, v1}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, LRx/d$c;->b:LSx/h;

    iget-object p1, p0, LRx/d$c;->d:LRx/d;

    iget-object p1, p1, LRx/d;->l:LPx/n;

    iget-object p1, p1, LPx/n;->a:LPx/l;

    iget-object p1, p1, LPx/l;->a:LSx/c;

    new-instance v0, LRx/d$c$b;

    invoke-direct {v0, p0}, LRx/d$c$b;-><init>(LRx/d$c;)V

    invoke-virtual {p1, v0}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, LRx/d$c;->c:LSx/i;

    return-void
.end method

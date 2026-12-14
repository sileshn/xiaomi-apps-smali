.class public final Lcc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZb/b<",
        "Lcc/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "LYb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcc/f;

.field public final d:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Lec/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Lfc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmw/a;Lmw/a;Lcc/f;Lmw/a;Lmw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/d;->a:Lmw/a;

    iput-object p2, p0, Lcc/d;->b:Lmw/a;

    iput-object p3, p0, Lcc/d;->c:Lcc/f;

    iput-object p4, p0, Lcc/d;->d:Lmw/a;

    iput-object p5, p0, Lcc/d;->e:Lmw/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcc/d;->a:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcc/d;->b:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LYb/e;

    iget-object v0, p0, Lcc/d;->c:Lcc/f;

    invoke-virtual {v0}, Lcc/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldc/n;

    iget-object v0, p0, Lcc/d;->d:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lec/d;

    iget-object p0, p0, Lcc/d;->e:Lmw/a;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lfc/b;

    new-instance v1, Lcc/c;

    invoke-direct/range {v1 .. v6}, Lcc/c;-><init>(Ljava/util/concurrent/Executor;LYb/e;Ldc/n;Lec/d;Lfc/b;)V

    return-object v1
.end method

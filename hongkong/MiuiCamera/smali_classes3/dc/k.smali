.class public final Ldc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZb/b<",
        "Ldc/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LRn/c;

.field public final b:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "LYb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Lec/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcc/f;

.field public final e:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Lfc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Lec/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRn/c;Lmw/a;Lmw/a;Lcc/f;Lmw/a;Lmw/a;Lmw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/k;->a:LRn/c;

    iput-object p2, p0, Ldc/k;->b:Lmw/a;

    iput-object p3, p0, Ldc/k;->c:Lmw/a;

    iput-object p4, p0, Ldc/k;->d:Lcc/f;

    iput-object p5, p0, Ldc/k;->e:Lmw/a;

    iput-object p6, p0, Ldc/k;->f:Lmw/a;

    iput-object p7, p0, Ldc/k;->g:Lmw/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldc/k;->a:LRn/c;

    iget-object v0, v0, LRn/c;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Ldc/k;->b:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LYb/e;

    iget-object v0, p0, Ldc/k;->c:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lec/d;

    iget-object v0, p0, Ldc/k;->d:Lcc/f;

    invoke-virtual {v0}, Lcc/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldc/n;

    iget-object v0, p0, Ldc/k;->e:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ldc/k;->f:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfc/b;

    new-instance v8, LHd/i5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LAf/C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ldc/k;->g:Lmw/a;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lec/c;

    new-instance v1, Ldc/j;

    invoke-direct/range {v1 .. v10}, Ldc/j;-><init>(Landroid/content/Context;LYb/e;Lec/d;Ldc/n;Ljava/util/concurrent/Executor;Lfc/b;Lgc/a;Lgc/a;Lec/c;)V

    return-object v1
.end method

.class public final Ldc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZb/b<",
        "Ldc/l;",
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
            "Lec/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcc/f;

.field public final d:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Lfc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmw/a;Lmw/a;Lcc/f;Lmw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/m;->a:Lmw/a;

    iput-object p2, p0, Ldc/m;->b:Lmw/a;

    iput-object p3, p0, Ldc/m;->c:Lcc/f;

    iput-object p4, p0, Ldc/m;->d:Lmw/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldc/m;->a:Lmw/a;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ldc/m;->b:Lmw/a;

    invoke-interface {v1}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec/d;

    iget-object v2, p0, Ldc/m;->c:Lcc/f;

    invoke-virtual {v2}, Lcc/f;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc/n;

    iget-object p0, p0, Ldc/m;->d:Lmw/a;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc/b;

    new-instance v3, Ldc/l;

    invoke-direct {v3, v0, v1, v2, p0}, Ldc/l;-><init>(Ljava/util/concurrent/Executor;Lec/d;Ldc/n;Lfc/b;)V

    return-object v3
.end method

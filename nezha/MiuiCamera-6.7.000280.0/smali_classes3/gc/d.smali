.class public final Lgc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldc/b<",
        "Lgc/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Lcc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LKh/b;

.field public final d:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Lic/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Ljc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww/a;Lww/a;LKh/b;Lww/a;Lww/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/d;->a:Lww/a;

    iput-object p2, p0, Lgc/d;->b:Lww/a;

    iput-object p3, p0, Lgc/d;->c:LKh/b;

    iput-object p4, p0, Lgc/d;->d:Lww/a;

    iput-object p5, p0, Lgc/d;->e:Lww/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgc/d;->a:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lgc/d;->b:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcc/e;

    iget-object v0, p0, Lgc/d;->c:LKh/b;

    invoke-virtual {v0}, LKh/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhc/o;

    iget-object v0, p0, Lgc/d;->d:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lic/d;

    iget-object p0, p0, Lgc/d;->e:Lww/a;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljc/b;

    new-instance v1, Lgc/c;

    invoke-direct/range {v1 .. v6}, Lgc/c;-><init>(Ljava/util/concurrent/Executor;Lcc/e;Lhc/o;Lic/d;Ljc/b;)V

    return-object v1
.end method

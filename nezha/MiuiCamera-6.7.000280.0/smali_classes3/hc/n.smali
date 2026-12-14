.class public final Lhc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldc/b<",
        "Lhc/m;",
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
            "Lic/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LKh/b;

.field public final d:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Ljc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww/a;Lww/a;LKh/b;Lww/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/n;->a:Lww/a;

    iput-object p2, p0, Lhc/n;->b:Lww/a;

    iput-object p3, p0, Lhc/n;->c:LKh/b;

    iput-object p4, p0, Lhc/n;->d:Lww/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhc/n;->a:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lhc/n;->b:Lww/a;

    invoke-interface {v1}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic/d;

    iget-object v2, p0, Lhc/n;->c:LKh/b;

    invoke-virtual {v2}, LKh/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc/o;

    iget-object p0, p0, Lhc/n;->d:Lww/a;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljc/b;

    new-instance v3, Lhc/m;

    invoke-direct {v3, v0, v1, v2, p0}, Lhc/m;-><init>(Ljava/util/concurrent/Executor;Lic/d;Lhc/o;Ljc/b;)V

    return-object v3
.end method

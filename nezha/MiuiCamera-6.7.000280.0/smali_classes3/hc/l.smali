.class public final Lhc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldc/b<",
        "Lhc/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LFB/c;

.field public final b:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Lcc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Lic/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LKh/b;

.field public final e:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Ljc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lww/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww/a<",
            "Lic/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFB/c;Lww/a;Lww/a;LKh/b;Lww/a;Lww/a;Lww/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/l;->a:LFB/c;

    iput-object p2, p0, Lhc/l;->b:Lww/a;

    iput-object p3, p0, Lhc/l;->c:Lww/a;

    iput-object p4, p0, Lhc/l;->d:LKh/b;

    iput-object p5, p0, Lhc/l;->e:Lww/a;

    iput-object p6, p0, Lhc/l;->f:Lww/a;

    iput-object p7, p0, Lhc/l;->g:Lww/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lhc/l;->a:LFB/c;

    iget-object v0, v0, LFB/c;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lhc/l;->b:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcc/e;

    iget-object v0, p0, Lhc/l;->c:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lic/d;

    iget-object v0, p0, Lhc/l;->d:LKh/b;

    invoke-virtual {v0}, LKh/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc/o;

    iget-object v0, p0, Lhc/l;->e:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lhc/l;->f:Lww/a;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljc/b;

    new-instance v8, LEz/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LA9/U;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lhc/l;->g:Lww/a;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lic/c;

    new-instance v1, Lhc/k;

    invoke-direct/range {v1 .. v10}, Lhc/k;-><init>(Landroid/content/Context;Lcc/e;Lic/d;Lhc/o;Ljava/util/concurrent/Executor;Ljc/b;Lkc/a;Lkc/a;Lic/c;)V

    return-object v1
.end method

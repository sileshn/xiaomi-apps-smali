.class public final Lqf/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Lqf/M;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsf/c;

.field public final b:Lsf/c;

.field public final c:Lsf/c;

.field public final d:Lsf/c;

.field public final e:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/O;->a:Lsf/c;

    iput-object p2, p0, Lqf/O;->b:Lsf/c;

    iput-object p3, p0, Lqf/O;->c:Lsf/c;

    iput-object p4, p0, Lqf/O;->d:Lsf/c;

    iput-object p5, p0, Lqf/O;->e:Lsf/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqf/O;->a:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LBe/e;

    iget-object v0, p0, Lqf/O;->b:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lff/d;

    iget-object v0, p0, Lqf/O;->c:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ltf/k;

    iget-object v0, p0, Lqf/O;->d:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqf/m;

    iget-object p0, p0, Lqf/O;->e:Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lrw/f;

    new-instance v1, Lqf/M;

    invoke-direct/range {v1 .. v6}, Lqf/M;-><init>(LBe/e;Lff/d;Ltf/k;Lqf/m;Lrw/f;)V

    return-object v1
.end method

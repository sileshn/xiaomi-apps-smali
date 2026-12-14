.class public final Lqf/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Lqf/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsf/c;

.field public final b:Lsf/c;

.field public final c:Lsf/c;

.field public final d:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/u;->a:Lsf/c;

    iput-object p2, p0, Lqf/u;->b:Lsf/c;

    iput-object p3, p0, Lqf/u;->c:Lsf/c;

    iput-object p4, p0, Lqf/u;->d:Lsf/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqf/u;->a:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBe/e;

    iget-object v1, p0, Lqf/u;->b:Lsf/c;

    invoke-interface {v1}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf/k;

    iget-object v2, p0, Lqf/u;->c:Lsf/c;

    invoke-interface {v2}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrw/f;

    iget-object p0, p0, Lqf/u;->d:Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/T;

    new-instance v3, Lqf/o;

    invoke-direct {v3, v0, v1, v2, p0}, Lqf/o;-><init>(LBe/e;Ltf/k;Lrw/f;Lqf/T;)V

    return-object v3
.end method

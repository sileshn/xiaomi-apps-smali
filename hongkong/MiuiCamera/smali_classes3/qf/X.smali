.class public final Lqf/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Lqf/V;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsf/c;

.field public final b:Lsf/c;

.field public final c:Lsf/c;

.field public final d:Lsf/c;

.field public final e:Lsf/c;

.field public final f:Lsf/c;

.field public final g:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/X;->a:Lsf/c;

    iput-object p2, p0, Lqf/X;->b:Lsf/c;

    iput-object p3, p0, Lqf/X;->c:Lsf/c;

    iput-object p4, p0, Lqf/X;->d:Lsf/c;

    iput-object p5, p0, Lqf/X;->e:Lsf/c;

    iput-object p6, p0, Lqf/X;->f:Lsf/c;

    iput-object p7, p0, Lqf/X;->g:Lsf/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqf/X;->a:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf/k;

    iget-object v0, p0, Lqf/X;->b:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqf/P;

    iget-object v0, p0, Lqf/X;->c:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqf/L;

    iget-object v0, p0, Lqf/X;->d:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqf/Z;

    iget-object v0, p0, Lqf/X;->e:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr0/i;

    iget-object v0, p0, Lqf/X;->f:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqf/z;

    iget-object p0, p0, Lqf/X;->g:Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lrw/f;

    new-instance v1, Lqf/V;

    invoke-direct/range {v1 .. v8}, Lqf/V;-><init>(Ltf/k;Lqf/P;Lqf/L;Lqf/Z;Lr0/i;Lqf/z;Lrw/f;)V

    return-object v1
.end method

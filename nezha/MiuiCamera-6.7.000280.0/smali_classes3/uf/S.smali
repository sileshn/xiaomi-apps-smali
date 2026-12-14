.class public final Luf/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwf/b<",
        "Luf/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwf/d;

.field public final b:Lwf/d;

.field public final c:Lwf/d;

.field public final d:Lwf/d;

.field public final e:Lwf/d;

.field public final f:Lwf/d;

.field public final g:Lwf/d;


# direct methods
.method public constructor <init>(Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/S;->a:Lwf/d;

    iput-object p2, p0, Luf/S;->b:Lwf/d;

    iput-object p3, p0, Luf/S;->c:Lwf/d;

    iput-object p4, p0, Luf/S;->d:Lwf/d;

    iput-object p5, p0, Luf/S;->e:Lwf/d;

    iput-object p6, p0, Luf/S;->f:Lwf/d;

    iput-object p7, p0, Luf/S;->g:Lwf/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Luf/S;->a:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxf/j;

    iget-object v0, p0, Luf/S;->b:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luf/L;

    iget-object v0, p0, Luf/S;->c:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luf/H;

    iget-object v0, p0, Luf/S;->d:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luf/U;

    iget-object v0, p0, Luf/S;->e:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ls0/i;

    iget-object v0, p0, Luf/S;->f:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luf/y;

    iget-object p0, p0, Luf/S;->g:Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, LBw/h;

    new-instance v1, Luf/P;

    invoke-direct/range {v1 .. v8}, Luf/P;-><init>(Lxf/j;Luf/L;Luf/H;Luf/U;Ls0/i;Luf/y;LBw/h;)V

    return-object v1
.end method

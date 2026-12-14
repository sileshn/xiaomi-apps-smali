.class public final Luf/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwf/b<",
        "Luf/I;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwf/d;

.field public final b:Lwf/d;

.field public final c:Lwf/d;

.field public final d:Lwf/d;

.field public final e:Lwf/d;


# direct methods
.method public constructor <init>(Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/K;->a:Lwf/d;

    iput-object p2, p0, Luf/K;->b:Lwf/d;

    iput-object p3, p0, Luf/K;->c:Lwf/d;

    iput-object p4, p0, Luf/K;->d:Lwf/d;

    iput-object p5, p0, Luf/K;->e:Lwf/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Luf/K;->a:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LFe/e;

    iget-object v0, p0, Luf/K;->b:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljf/d;

    iget-object v0, p0, Luf/K;->c:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxf/j;

    iget-object v0, p0, Luf/K;->d:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luf/m;

    iget-object p0, p0, Luf/K;->e:Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LBw/h;

    new-instance v1, Luf/I;

    invoke-direct/range {v1 .. v6}, Luf/I;-><init>(LFe/e;Ljf/d;Lxf/j;Luf/m;LBw/h;)V

    return-object v1
.end method

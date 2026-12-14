.class public final Lxf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwf/b<",
        "Lxf/c;",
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

    iput-object p1, p0, Lxf/f;->a:Lwf/d;

    iput-object p2, p0, Lxf/f;->b:Lwf/d;

    iput-object p3, p0, Lxf/f;->c:Lwf/d;

    iput-object p4, p0, Lxf/f;->d:Lwf/d;

    iput-object p5, p0, Lxf/f;->e:Lwf/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxf/f;->a:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luf/U;

    iget-object v0, p0, Lxf/f;->b:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljf/d;

    iget-object v0, p0, Lxf/f;->c:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luf/b;

    iget-object v0, p0, Lxf/f;->d:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lxf/a;

    iget-object p0, p0, Lxf/f;->e:Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lxf/l;

    new-instance v1, Lxf/c;

    invoke-direct/range {v1 .. v6}, Lxf/c;-><init>(Luf/U;Ljf/d;Luf/b;Lxf/a;Lxf/l;)V

    return-object v1
.end method

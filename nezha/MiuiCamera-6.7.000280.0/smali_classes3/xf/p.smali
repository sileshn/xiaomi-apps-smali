.class public final Lxf/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwf/b<",
        "Lxf/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwf/d;

.field public final b:Lwf/d;

.field public final c:Lwf/d;


# direct methods
.method public constructor <init>(Lwf/d;Lwf/d;Lwf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/p;->a:Lwf/d;

    iput-object p2, p0, Lxf/p;->b:Lwf/d;

    iput-object p3, p0, Lxf/p;->c:Lwf/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxf/p;->a:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBw/h;

    iget-object v1, p0, Lxf/p;->b:Lwf/d;

    invoke-interface {v1}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf/U;

    iget-object p0, p0, Lxf/p;->c:Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/i;

    new-instance v2, Lxf/m;

    invoke-direct {v2, v0, v1, p0}, Lxf/m;-><init>(LBw/h;Luf/U;Ls0/i;)V

    return-object v2
.end method

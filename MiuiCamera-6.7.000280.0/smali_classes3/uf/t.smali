.class public final Luf/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwf/b<",
        "Luf/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwf/d;

.field public final b:Lwf/d;

.field public final c:Lwf/d;

.field public final d:Lwf/d;


# direct methods
.method public constructor <init>(Lwf/d;Lwf/d;Lwf/d;Lwf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/t;->a:Lwf/d;

    iput-object p2, p0, Luf/t;->b:Lwf/d;

    iput-object p3, p0, Luf/t;->c:Lwf/d;

    iput-object p4, p0, Luf/t;->d:Lwf/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luf/t;->a:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFe/e;

    iget-object v1, p0, Luf/t;->b:Lwf/d;

    invoke-interface {v1}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf/j;

    iget-object v2, p0, Luf/t;->c:Lwf/d;

    invoke-interface {v2}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBw/h;

    iget-object p0, p0, Luf/t;->d:Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf/N;

    new-instance v3, Luf/o;

    invoke-direct {v3, v0, v1, v2, p0}, Luf/o;-><init>(LFe/e;Lxf/j;LBw/h;Luf/N;)V

    return-object v3
.end method

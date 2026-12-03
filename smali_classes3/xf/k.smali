.class public final Lxf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwf/b<",
        "Lxf/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwf/d;

.field public final b:Lwf/d;


# direct methods
.method public constructor <init>(Lwf/d;Lwf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/k;->a:Lwf/d;

    iput-object p2, p0, Lxf/k;->b:Lwf/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxf/k;->a:Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf/q;

    iget-object p0, p0, Lxf/k;->b:Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf/q;

    new-instance v1, Lxf/j;

    invoke-direct {v1, v0, p0}, Lxf/j;-><init>(Lxf/q;Lxf/q;)V

    return-object v1
.end method

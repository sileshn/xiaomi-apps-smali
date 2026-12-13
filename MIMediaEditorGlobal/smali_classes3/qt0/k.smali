.class public final Lqt0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Lsu0/f;",
        "Ltt0/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqt0/l;


# direct methods
.method public constructor <init>(Lqt0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt0/k;->a:Lqt0/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsu0/f;

    iget-object p0, p0, Lqt0/k;->a:Lqt0/l;

    invoke-virtual {p0}, Lqt0/l;->l()Lwt0/d0;

    move-result-object p0

    sget-object v0, Lqt0/r;->l:Lsu0/c;

    invoke-virtual {p0, v0}, Lwt0/d0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object p0

    invoke-interface {p0}, Ltt0/n0;->o()Lcv0/l;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lbu0/c;->a:Lbu0/c;

    check-cast p0, Lcv0/a;

    invoke-virtual {p0, p1, v1}, Lcv0/a;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Must be a class descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-in class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    const/16 p0, 0xb

    invoke-static {p0}, Lqt0/l;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

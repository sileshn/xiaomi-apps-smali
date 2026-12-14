.class public final Lwt0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwt0/b;-><init>(Liv0/o;Lsu0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/a<",
        "Ljv0/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwt0/b;


# direct methods
.method public constructor <init>(Lwt0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/b$a;->a:Lwt0/b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwt0/b$a;->a:Lwt0/b;

    invoke-virtual {v0}, Lwt0/b;->a0()Lcv0/l;

    move-result-object v1

    new-instance v2, Lwt0/a;

    invoke-direct {v2, p0}, Lwt0/a;-><init>(Lwt0/b$a;)V

    sget-object p0, Ljv0/w1;->a:Llv0/i;

    invoke-static {v0}, Llv0/l;->f(Ltt0/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Llv0/k;->k:Llv0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p0

    invoke-static {p0, v1, v2}, Ljv0/w1;->l(Ljv0/h1;Lcv0/l;Lct0/l;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

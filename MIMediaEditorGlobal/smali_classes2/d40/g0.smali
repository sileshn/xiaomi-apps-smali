.class public final synthetic Ld40/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ld40/g0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld40/g0;->a:Ljava/lang/Object;

    check-cast p0, La60/r;

    invoke-virtual {p0, p1}, La60/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 1

    iget-object p0, p0, Ld40/g0;->a:Ljava/lang/Object;

    check-cast p0, Le90/d;

    invoke-interface {p0}, Le90/d;->needPreProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ld40/v1;

    invoke-direct {v0, p1}, Ld40/v1;-><init>(Lzr0/d$a;)V

    invoke-interface {p0, v0}, Le90/d;->startPreProcess(Le90/d$a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void
.end method

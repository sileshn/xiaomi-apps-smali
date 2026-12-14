.class public final synthetic Ld40/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ld40/r2;

.field public final synthetic b:Ld40/c3;

.field public final synthetic c:Ly60/a;


# direct methods
.method public synthetic constructor <init>(Ld40/r2;Ld40/c3;Ly60/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/s2;->a:Ld40/r2;

    iput-object p2, p0, Ld40/s2;->b:Ld40/c3;

    iput-object p3, p0, Ld40/s2;->c:Ly60/a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld40/s2;->a:Ld40/r2;

    invoke-virtual {v0}, Ld40/r2;->d()Ljava/lang/Object;

    iget-object v0, p0, Ld40/s2;->b:Ld40/c3;

    invoke-virtual {v0}, Ld40/c3;->G0()Lr80/o;

    move-result-object v0

    new-instance v1, Lb90/r;

    new-instance v2, Lu80/a$e;

    iget-object p0, p0, Ld40/s2;->c:Ly60/a;

    iget-object p0, p0, Ly60/a;->f:Lw60/k;

    iget-object p0, p0, Lw60/k;->a:Ljava/lang/String;

    invoke-direct {v2, p0}, Lu80/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lb90/r;-><init>(Lu80/a$e;)V

    invoke-virtual {v0, v1}, Lr80/o;->Q0(Lb90/t;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

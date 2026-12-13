.class public final synthetic Ld40/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;Ljava/lang/String;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/z;->a:Ld40/m1;

    iput-object p2, p0, Ld40/z;->b:Ljava/lang/String;

    iput-object p3, p0, Ld40/z;->c:Lct0/a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld40/z;->a:Ld40/m1;

    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v0

    new-instance v1, Lb90/r;

    new-instance v2, Lu80/a$e;

    iget-object v3, p0, Ld40/z;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lu80/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lb90/r;-><init>(Lu80/a$e;)V

    invoke-virtual {v0, v1}, Lr80/o;->Q0(Lb90/t;)V

    iget-object p0, p0, Ld40/z;->c:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

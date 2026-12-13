.class public final synthetic Lzj0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lzj0/e;


# direct methods
.method public synthetic constructor <init>(Lzj0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0/c;->a:Lzj0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance v0, Log0/a;

    new-instance v1, Lzj0/b;

    iget-object p0, p0, Lzj0/c;->a:Lzj0/e;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v2

    invoke-virtual {v2}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v2

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v4

    iget-object p0, p0, Lzj0/e;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxj0/f;

    invoke-direct {v1, v2, v3, v4, p0}, Lzj0/b;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;Lxj0/f;)V

    const-class p0, Lzj0/b;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

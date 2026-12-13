.class public final synthetic Luf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Luf0/e;


# direct methods
.method public synthetic constructor <init>(Luf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0/b;->a:Luf0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    new-instance v0, Log0/a;

    new-instance v1, Luf0/k;

    iget-object p0, p0, Luf0/b;->a:Luf0/e;

    iget-object v2, p0, Luf0/e;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Luf0/k;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;)V

    const-class p0, Luf0/k;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

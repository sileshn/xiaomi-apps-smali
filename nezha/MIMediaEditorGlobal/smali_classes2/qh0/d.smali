.class public final synthetic Lqh0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lqh0/e;


# direct methods
.method public synthetic constructor <init>(Lqh0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/d;->a:Lqh0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance v0, Log0/a;

    new-instance v1, Lkh0/q$a;

    iget-object p0, p0, Lqh0/d;->a:Lqh0/e;

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v2

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    iget-object v4, p0, Lqh0/e;->g:Lns0/r;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkh0/l;

    iget-object p0, p0, Lqh0/e;->h:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, v2, v3, v4, p0}, Lkh0/q$a;-><init>(Lif0/s;Lcj0/c;Lkh0/l;I)V

    const-class p0, Lkh0/q$a;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

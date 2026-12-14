.class public final synthetic Leh0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Leh0/w;


# direct methods
.method public synthetic constructor <init>(Leh0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0/n;->a:Leh0/w;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    new-instance v0, Log0/a;

    new-instance v1, Leh0/b;

    iget-object p0, p0, Leh0/n;->a:Leh0/w;

    iget-object v2, p0, Leh0/w;->h:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v4

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v5

    invoke-virtual {v5}, Lcj0/c;->o()Z

    move-result v5

    iget-object p0, p0, Leh0/w;->i:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lch0/g;

    invoke-direct/range {v1 .. v6}, Leh0/b;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;ZLch0/g;)V

    const-class p0, Leh0/b;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

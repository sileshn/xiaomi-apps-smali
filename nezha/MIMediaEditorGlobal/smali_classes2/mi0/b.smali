.class public final synthetic Lmi0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lmi0/c;


# direct methods
.method public synthetic constructor <init>(Lmi0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi0/b;->a:Lmi0/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance v0, Log0/a;

    new-instance v1, Lmi0/f;

    iget-object p0, p0, Lmi0/b;->a:Lmi0/c;

    iget-object v2, p0, Lmi0/c;->f:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw0/q1;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v3

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v4

    iget-object p0, p0, Lmi0/c;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi0/b;

    invoke-direct {v1, v2, v3, v4, p0}, Lmi0/f;-><init>(Lbw0/q1;Lcj0/c;Lif0/s;Lvi0/b;)V

    const-class p0, Lmi0/f;

    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

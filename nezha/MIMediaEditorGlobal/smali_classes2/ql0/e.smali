.class public final synthetic Lql0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lql0/l;


# direct methods
.method public synthetic constructor <init>(Lql0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql0/e;->a:Lql0/l;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lql0/a;

    iget-object p0, p0, Lql0/e;->a:Lql0/l;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v1

    iget-object v2, p0, Lql0/l;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v1

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v2

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v3

    iget-object p0, p0, Lql0/l;->e:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl0/c;

    invoke-direct {v0, v1, v2, v3, p0}, Lql0/a;-><init>(Llf0/f;Lcj0/c;Lif0/s;Ljl0/c;)V

    new-instance p0, Log0/a;

    const-class v1, Lql0/a;

    invoke-direct {p0, v1, v0}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p0
.end method

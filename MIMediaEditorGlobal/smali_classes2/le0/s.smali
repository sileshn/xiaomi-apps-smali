.class public final synthetic Lle0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lle0/x;


# direct methods
.method public synthetic constructor <init>(Lle0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/s;->a:Lle0/x;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lle0/s;->a:Lle0/x;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-object p0, p0, Lpf0/u;->h:Lig0/a;

    instance-of v0, p0, Lig0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lig0/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

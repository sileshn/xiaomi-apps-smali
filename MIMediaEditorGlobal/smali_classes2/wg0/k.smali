.class public final synthetic Lwg0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lwg0/p;


# direct methods
.method public synthetic constructor <init>(Lwg0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0/k;->a:Lwg0/p;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwg0/k;->a:Lwg0/p;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-object p0, p0, Lpf0/u;->h:Lig0/a;

    instance-of v0, p0, Lig0/e;

    if-eqz v0, :cond_0

    check-cast p0, Lig0/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

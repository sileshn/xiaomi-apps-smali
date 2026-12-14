.class public final synthetic Lwg0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lwg0/p;


# direct methods
.method public synthetic constructor <init>(Lwg0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0/l;->a:Lwg0/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lwg0/l;->a:Lwg0/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    new-instance p1, Lpf0/t$f0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lpf0/t$f0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    new-instance p1, Lpf0/t$f0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpf0/t$f0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

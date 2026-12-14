.class public final synthetic Lqh0/a;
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

    iput-object p1, p0, Lqh0/a;->a:Lqh0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqh0/a;->a:Lqh0/e;

    invoke-virtual {p0}, Lqh0/e;->H0()Lkh0/q;

    move-result-object p0

    sget-object v0, Lpf0/t$b0;->a:Lpf0/t$b0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.class public final Lhj0/g0$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/g0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/g0$s;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iget-object p0, p0, Lhj0/g0$s;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object v0, p1, Lhj0/j2;->S:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, Lhj0/j2;->S:Lyv0/g2;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    new-instance p1, Lvf0/h;

    sget-object v0, Lpf0/r$a;->a:Lpf0/r$a;

    invoke-direct {p1, v0}, Lvf0/h;-><init>(Lmg0/a;)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

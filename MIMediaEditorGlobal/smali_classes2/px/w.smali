.class public final Lpx/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc0/b$b;


# instance fields
.field public final synthetic a:Lpx/o;


# direct methods
.method public constructor <init>(Lpx/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/w;->a:Lpx/o;

    return-void
.end method


# virtual methods
.method public final a(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final b(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final c(Llc0/b;I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p2, v0, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lpx/w;->a:Lpx/o;

    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object p1

    const/4 p2, 0x2

    iput p2, p1, Lxx/a;->M:I

    invoke-virtual {p0}, Lpx/o;->W0()V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljp/a;->I0()V

    return-void
.end method

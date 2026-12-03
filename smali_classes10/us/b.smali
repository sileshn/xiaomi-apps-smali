.class public abstract Lus/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE::",
        "Lr7/A;",
        "CONFIG::",
        "Lvs/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/t;

.field public final b:Lxw/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/b;->a:Landroidx/lifecycle/t;

    new-instance v0, LHi/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LHi/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lus/b;->b:Lxw/n;

    invoke-virtual {p0}, Lus/b;->b()Lp7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lus/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/a;-><init>(Lus/b;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, v0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {p0, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()Lvs/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCONFIG;"
        }
    .end annotation
.end method

.method public b()Lp7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7/a<",
            "TSTATE;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lus/b;->b:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky/Z;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/Z;

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs/a;

    const-string v1, "$this$updateUIConfig"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lvs/a;->d(Z)Lvs/a;

    move-result-object p0

    invoke-interface {v0, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

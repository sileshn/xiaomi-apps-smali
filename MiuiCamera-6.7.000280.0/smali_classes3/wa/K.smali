.class public final synthetic Lwa/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Lwa/L;

.field public final synthetic b:Lwa/M;


# direct methods
.method public synthetic constructor <init>(Lwa/L;Lwa/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/K;->a:Lwa/L;

    iput-object p2, p0, Lwa/K;->b:Lwa/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwa/K;->a:Lwa/L;

    iget-object v1, v0, Lwa/L;->f:Lwa/q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwa/v;->u0()V

    sget-object v1, Lxw/z;->a:Lxw/z;

    :cond_0
    iget-object v1, v0, Lwa/L;->g:Lwa/o;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwa/u;->c0()Lva/l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lva/l;->pause()V

    :cond_1
    const/4 v1, 0x2

    iput v1, v0, Lwa/L;->k:I

    iget-object v0, v0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwa/v;->V()V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_2
    iget-object p0, p0, Lwa/K;->b:Lwa/M;

    invoke-virtual {p0}, Lwa/M;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

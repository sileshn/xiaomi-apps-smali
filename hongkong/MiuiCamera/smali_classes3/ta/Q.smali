.class public final synthetic Lta/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lta/S;

.field public final synthetic b:Lta/T;


# direct methods
.method public synthetic constructor <init>(Lta/S;Lta/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/Q;->a:Lta/S;

    iput-object p2, p0, Lta/Q;->b:Lta/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lta/Q;->a:Lta/S;

    iget-object v1, v0, Lta/S;->f:Lta/q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lta/v;->v0()V

    sget-object v1, Lnw/A;->a:Lnw/A;

    :cond_0
    iget-object v1, v0, Lta/S;->g:Lta/o;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lta/u;->f0()Lsa/l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lsa/l;->pause()V

    :cond_1
    const/4 v1, 0x2

    iput v1, v0, Lta/S;->k:I

    iget-object v0, v0, Lta/S;->f:Lta/q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lta/v;->Y()V

    sget-object v0, Lnw/A;->a:Lnw/A;

    :cond_2
    iget-object p0, p0, Lta/Q;->b:Lta/T;

    invoke-virtual {p0}, Lta/T;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

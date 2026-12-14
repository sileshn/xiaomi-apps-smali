.class public final synthetic LG4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG4/g0;->a:I

    iput-object p2, p0, LG4/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, LG4/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LG4/g0;->c:Ljava/lang/Object;

    iget-object v1, p0, LG4/g0;->b:Ljava/lang/Object;

    iget p0, p0, LG4/g0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LC2/V0;

    check-cast v1, Li5/d;

    iget p0, v1, Li5/d;->c:I

    check-cast v0, Li5/a;

    iget v0, v0, Li5/a;->b:I

    invoke-virtual {p1, p0, v0}, LC2/V0;->p(II)V

    return-void

    :pswitch_0
    check-cast p1, LF3/I;

    sget p0, LG4/u0;->A0:I

    check-cast v1, LG4/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF3/I;

    invoke-interface {p0}, LF3/I;->h()LG4/g;

    move-result-object p0

    iput-object p0, v1, LG4/u0;->b:LG4/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

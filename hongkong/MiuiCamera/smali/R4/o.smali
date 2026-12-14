.class public final synthetic LR4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/o;->a:I

    iput-object p1, p0, LR4/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR4/o;->b:Ljava/lang/Object;

    iget p0, p0, LR4/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/a;

    check-cast v0, Lp9/g;

    iget p0, v0, Lp9/g;->c:I

    invoke-interface {p1, p0}, LW6/a;->Oo(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v0, LB3/r0;

    invoke-virtual {v0, p1}, LB3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

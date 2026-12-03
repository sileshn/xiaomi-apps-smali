.class public final synthetic LS4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS4/p;->a:I

    iput-object p1, p0, LS4/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LS4/p;->b:Ljava/lang/Object;

    iget p0, p0, LS4/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->e()Ln3/i;

    move-result-object p0

    check-cast v2, Ln3/i;

    if-ne p0, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->c()Lm3/C;

    move-result-object p0

    check-cast v2, Ln3/k;

    iget-object p1, v2, Ln3/k;->a:Lm3/C;

    if-ne p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v2, LHi/d;

    invoke-virtual {v2, p1}, LHi/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

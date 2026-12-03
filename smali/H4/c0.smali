.class public final synthetic LH4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lm3/B;->c:Lm3/B;

    const/4 v2, 0x1

    iget p0, p0, LH4/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln3/g$a;

    invoke-virtual {p1}, Ln3/g$a;->a()Lm3/B;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move v0, v2

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Ln3/g$a;

    invoke-virtual {p1}, Ln3/g$a;->a()Lm3/B;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move v0, v2

    :cond_1
    return v0

    :pswitch_1
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    invoke-static {}, Le7/a;->b()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

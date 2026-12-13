.class public final synthetic LH4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LH4/b0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln3/g$a;

    iget p0, p1, Ln3/g$a;->d:I

    const/16 p1, 0x3e8

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Li3/a;

    iget-boolean p0, p1, Li3/a;->j:Z

    return p0

    :pswitch_1
    check-cast p1, Ln3/g$a;

    invoke-virtual {p1}, Ln3/g$a;->a()Lm3/B;

    move-result-object p0

    sget-object p1, Lm3/B;->c:Lm3/B;

    if-ne p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_2
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    invoke-static {}, Le7/a;->b()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LF4/r;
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

    iput p2, p0, LF4/r;->a:I

    iput-object p1, p0, LF4/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LF4/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->e()Lm3/g;

    move-result-object p1

    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Lm3/g;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x36a7c5ac    # 5.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Lg5/a;

    iget-object p0, p0, LF4/r;->b:Ljava/lang/Object;

    check-cast p0, LF4/C;

    iget-object p0, p0, LF4/C;->r:Ll2/h;

    sget-object v0, Ll2/h;->b:Ll2/h;

    if-eq p0, v0, :cond_2

    sget-object v0, Ll2/h;->e:Ll2/h;

    if-ne p0, v0, :cond_3

    :cond_2
    iget-object p0, p1, Lg5/a;->t:Lg5/a$d;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lg5/a$d;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

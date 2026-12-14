.class public final synthetic Ll3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ll3/n;->a:I

    iput p1, p0, Ll3/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Ll3/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf2/c;

    iget p1, p1, Lf2/c;->a:I

    iget p0, p0, Ll3/n;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object v0

    sget-object v1, Lm3/h;->a:Lm3/h;

    if-eq v0, v1, :cond_1

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v0

    invoke-interface {p1}, Ll3/g;->i()Ll3/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm3/e;->a(Ll3/y;)I

    move-result v0

    iget p0, p0, Ll3/n;->b:I

    if-ne v0, p0, :cond_1

    invoke-interface {p1}, Ll3/g;->i()Ll3/y;

    move-result-object p0

    invoke-interface {p1, p0}, Ll3/g;->q(Ll3/y;)V

    const/4 p0, 0x1

    invoke-interface {p1, v1, p0}, Ll3/g;->t(Lm3/h;Z)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

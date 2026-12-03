.class public final synthetic Lla/k;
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

    iput p2, p0, Lla/k;->a:I

    iput-object p1, p0, Lla/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lla/k;->b:Ljava/lang/Object;

    iget p0, p0, Lla/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/xiaomi/utils/OpenGl3dUtils;->a:[Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->e()Ln3/i;

    move-result-object p0

    check-cast v2, Ln3/i;

    if-ne p0, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_1
    check-cast p1, Ln3/k;

    iget-object p0, p1, Ln3/k;->c:Ln3/j;

    check-cast v2, Ln3/j;

    if-ne p0, v2, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_2
    check-cast p1, Lj5/g;

    check-cast v2, Lla/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lj5/g;->g:Lj5/g$c;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget p1, v2, Lla/o;->f:I

    invoke-interface {p0, p1}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lj5/h;->j:I

    if-nez p0, :cond_4

    move v0, v1

    :cond_4
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

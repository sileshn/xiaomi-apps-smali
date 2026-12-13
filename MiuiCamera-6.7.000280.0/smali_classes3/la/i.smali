.class public final synthetic Lla/i;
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

    iput p2, p0, Lla/i;->a:I

    iput-object p1, p0, Lla/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lla/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla/i;->b:Ljava/lang/Object;

    check-cast p0, LC3/n;

    invoke-virtual {p0, p1}, LC3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/m;

    iget-object p0, p0, Lla/i;->b:Ljava/lang/Object;

    check-cast p0, Lp4/n;

    iget-boolean p1, p0, Lp4/n;->j:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lo4/m;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lp4/n;->h:Lo4/r;

    iget-boolean p0, p0, Lo4/r;->b:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Lj5/g;

    iget-object p0, p0, Lla/i;->b:Ljava/lang/Object;

    check-cast p0, Lla/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lj5/g;->g:Lj5/g$c;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lla/o;->f:I

    invoke-interface {p1, p0}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lj5/h;->j:I

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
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

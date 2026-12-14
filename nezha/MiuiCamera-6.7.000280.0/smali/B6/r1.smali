.class public final synthetic LB6/r1;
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

    iput p2, p0, LB6/r1;->a:I

    iput-object p1, p0, LB6/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LB6/r1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbw/f;

    iget-object p1, p1, Lbw/f;->a:Ljava/lang/String;

    iget-object p0, p0, LB6/r1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lj5/g;

    iget-object p0, p0, LB6/r1;->b:Ljava/lang/Object;

    check-cast p0, Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lj5/g;->g:Lj5/g$c;

    if-eqz p1, :cond_0

    iget p0, p0, Lha/J;->k:I

    invoke-interface {p1, p0}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    iget p0, p0, Lj5/h;->j:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LB6/r1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, La7/M;

    iget-object p0, p0, LB6/r1;->b:Ljava/lang/Object;

    check-cast p0, LB6/s1;

    iget-object p0, p0, LB6/s1;->a:LA8/q;

    invoke-virtual {p0}, LA8/q;->b()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ldy/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldy/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ldy/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrw/f;

    check-cast p2, Lrw/f$a;

    const-string p0, "acc"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lrw/f$a;->getKey()Lrw/f$b;

    move-result-object p0

    invoke-interface {p1, p0}, Lrw/f;->R(Lrw/f$b;)Lrw/f;

    move-result-object p0

    sget-object p1, Lrw/g;->a:Lrw/g;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lrw/e$a;->a:Lrw/e$a;

    invoke-interface {p0, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v1

    check-cast v1, Lrw/e;

    if-nez v1, :cond_1

    new-instance p1, Lrw/c;

    invoke-direct {p1, p2, p0}, Lrw/c;-><init>(Lrw/f$a;Lrw/f;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, Lrw/f;->R(Lrw/f$b;)Lrw/f;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, Lrw/c;

    invoke-direct {p0, v1, p2}, Lrw/c;-><init>(Lrw/f$a;Lrw/f;)V

    move-object p2, p0

    goto :goto_1

    :cond_2
    new-instance p1, Lrw/c;

    new-instance v0, Lrw/c;

    invoke-direct {v0, p2, p0}, Lrw/c;-><init>(Lrw/f$a;Lrw/f;)V

    invoke-direct {p1, v1, v0}, Lrw/c;-><init>(Lrw/f$a;Lrw/f;)V

    goto :goto_0

    :goto_1
    return-object p2

    :pswitch_0
    check-cast p1, LWx/G0;

    check-cast p2, Lrw/f$a;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    instance-of p0, p2, LWx/G0;

    if-eqz p0, :cond_4

    move-object p1, p2

    check-cast p1, LWx/G0;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

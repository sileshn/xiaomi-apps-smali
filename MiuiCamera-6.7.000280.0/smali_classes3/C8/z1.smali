.class public final synthetic LC8/z1;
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

    iput p2, p0, LC8/z1;->a:I

    iput-object p1, p0, LC8/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC8/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC8/z1;->b:Ljava/lang/Object;

    check-cast p0, LC3/p;

    invoke-virtual {p0, p1}, LC3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC8/z1;->b:Ljava/lang/Object;

    check-cast p0, LH3/f0;

    invoke-virtual {p0, p1}, LH3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC8/z1;->b:Ljava/lang/Object;

    check-cast p0, LC3/k0;

    invoke-virtual {p0, p1}, LC3/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LC8/z1;->b:Ljava/lang/Object;

    check-cast p0, LC3/p;

    invoke-virtual {p0, p1}, LC3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LC8/z1;->b:Ljava/lang/Object;

    check-cast p0, LD2/z0;

    check-cast p1, Lz2/m;

    invoke-static {p0, p1}, LD2/z0;->n(LD2/z0;Lz2/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, La7/D;

    iget-object p0, p0, LC8/z1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, La7/D;->A0(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LJ9/B;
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

    iput p2, p0, LJ9/B;->a:I

    iput-object p1, p0, LJ9/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ9/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ9/B;->b:Ljava/lang/Object;

    check-cast p0, LJ9/A;

    invoke-virtual {p0, p1}, LJ9/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJ9/B;->b:Ljava/lang/Object;

    check-cast p0, LI3/j;

    invoke-virtual {p0, p1}, LI3/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LJ9/B;->b:Ljava/lang/Object;

    check-cast p0, LC3/a0;

    invoke-virtual {p0, p1}, LC3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LJ9/B;->b:Ljava/lang/Object;

    check-cast p0, LC3/a0;

    invoke-virtual {p0, p1}, LC3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/d;

    return-object p0

    :pswitch_3
    check-cast p1, La7/M;

    iget-object p0, p0, LJ9/B;->b:Ljava/lang/Object;

    check-cast p0, LP4/G;

    iget p0, p0, LP4/G;->l:F

    invoke-interface {p1, p0}, La7/M;->R4(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LJ9/B;->b:Ljava/lang/Object;

    check-cast p0, LC3/a0;

    invoke-virtual {p0, p1}, LC3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LJ9/B;->b:Ljava/lang/Object;

    check-cast p0, LC3/J0;

    invoke-virtual {p0, p1}, LC3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

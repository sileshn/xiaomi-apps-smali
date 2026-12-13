.class public final synthetic LC3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC3/Q;->a:I

    iput-object p1, p0, LC3/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LC3/Q;->b:Ljava/lang/Object;

    iget p0, p0, LC3/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC3/z0;

    invoke-virtual {v0, p1}, LC3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lm6/G;

    check-cast v0, Lm6/x;

    new-instance p0, LFu/c;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0, p1}, LFu/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lm6/x;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v0, LC3/z0;

    invoke-virtual {v0, p1}, LC3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LH3/z0;

    invoke-virtual {v0, p1}, LH3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LO3/j;

    check-cast p1, La7/D;

    invoke-static {v0, p1}, LO3/j;->Cs(LO3/j;La7/D;)V

    return-void

    :pswitch_4
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LB6/i;

    invoke-virtual {v0, p1}, LB6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LC3/z0;

    invoke-virtual {v0, p1}, LC3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LC3/P;

    invoke-virtual {v0, p1}, LC3/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

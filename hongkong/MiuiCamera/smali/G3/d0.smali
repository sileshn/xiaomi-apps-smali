.class public final synthetic LG3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LCw/l;


# direct methods
.method public synthetic constructor <init>(ILCw/l;)V
    .locals 0

    iput p1, p0, LG3/d0;->a:I

    iput-object p2, p0, LG3/d0;->b:LCw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LG3/d0;->b:LCw/l;

    iget p0, p0, LG3/d0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LB3/U0;

    invoke-virtual {v0, p1}, LB3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast v0, LB3/d1;

    invoke-virtual {v0, p1}, LB3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast v0, LG3/c0;

    invoke-virtual {v0, p1}, LG3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LB3/V;

    invoke-virtual {v0, p1}, LB3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

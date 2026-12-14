.class public final synthetic LQ4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, LQ4/i;->a:I

    iput-object p2, p0, LQ4/i;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ4/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmj/d;

    iget-object p1, p1, Lmj/d;->a:Ljava/lang/String;

    iget-object p0, p0, LQ4/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, La7/C0;

    iget-object p0, p0, LQ4/i;->b:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, La7/C0;->xk(Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

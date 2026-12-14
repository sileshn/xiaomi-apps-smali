.class public final synthetic LR9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LR9/d;->a:I

    iput-object p1, p0, LR9/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LR9/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/u0;

    const/4 v0, 0x0

    iget-object p0, p0, LR9/d;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/u0;->un(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/k1;

    iget-object p0, p0, LR9/d;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, LY6/k1;->tc(I)V

    const/16 p0, 0xbe

    invoke-interface {p1, p0}, LY6/k1;->D2(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

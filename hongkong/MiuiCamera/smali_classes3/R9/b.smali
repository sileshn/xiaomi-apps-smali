.class public final synthetic LR9/b;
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

    iput p2, p0, LR9/b;->a:I

    iput-object p1, p0, LR9/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LR9/b;->a:I

    check-cast p1, LY6/m1;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    iget-object p0, p0, LR9/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, LY6/m1;->xc(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object p0, p0, LR9/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/m1;->dq(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ln4/c;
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

    iput p2, p0, Ln4/c;->a:I

    iput-object p1, p0, Ln4/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ln4/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc7/f;

    iget-object p0, p0, Ln4/c;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lc7/f;->yj(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-object p0, p0, Ln4/c;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/m1;->B(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

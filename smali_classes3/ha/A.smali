.class public final synthetic Lha/A;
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

    iput p2, p0, Lha/A;->a:I

    iput-object p1, p0, Lha/A;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lha/A;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/m1;

    iget-object p0, p0, Lha/A;->b:Ljava/lang/String;

    const-string v0, "107"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, p0}, La7/m1;->Sa(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object p0, p0, Lha/A;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/D;->u5(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

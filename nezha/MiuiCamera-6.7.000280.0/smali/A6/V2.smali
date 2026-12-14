.class public final synthetic LA6/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LA6/V2;->a:I

    iput-boolean p1, p0, LA6/V2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/V2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/Q;

    iget-boolean p0, p0, LA6/V2;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, La7/Q;->Dc(Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    check-cast p1, La7/u0;

    iget-boolean p0, p0, LA6/V2;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, La7/u0;->gb(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LA6/g1;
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

    iput p2, p0, LA6/g1;->a:I

    iput-boolean p1, p0, LA6/g1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/g1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->X3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, LA6/g1;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/p;->Sh(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-boolean p0, p0, LA6/g1;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, La7/m1;->ga()V

    :cond_1
    invoke-interface {p1}, La7/m1;->lj()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

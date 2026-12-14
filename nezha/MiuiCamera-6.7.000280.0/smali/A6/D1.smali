.class public final synthetic LA6/D1;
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

    iput p2, p0, LA6/D1;->a:I

    iput-boolean p1, p0, LA6/D1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/D1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/O0;

    iget-boolean p0, p0, LA6/D1;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/O0;->Rp()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La7/O0;->Rp()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/p;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x28

    const/4 v2, 0x1

    iget-boolean p0, p0, LA6/D1;->b:Z

    invoke-interface {p1, v1, v2, p0, v0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

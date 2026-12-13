.class public final synthetic LA6/N1;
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

    iput p2, p0, LA6/N1;->a:I

    iput-boolean p1, p0, LA6/N1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/N1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/O0;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, La7/O0;->Sj(Z)V

    iget-boolean p0, p0, LA6/N1;->b:Z

    xor-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, p0}, La7/O0;->c6(IZZ)V

    return-void

    :pswitch_0
    check-cast p1, La7/y1;

    iget-boolean p0, p0, LA6/N1;->b:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-interface {p1, p0, v0}, La7/y1;->bc(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

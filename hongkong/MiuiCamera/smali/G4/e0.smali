.class public final synthetic LG4/e0;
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

    iput p2, p0, LG4/e0;->a:I

    iput-boolean p1, p0, LG4/e0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, LG4/e0;->b:Z

    iget p0, p0, LG4/e0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/d;

    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, p0, v0}, LY6/d;->mb(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/I0;

    sget p0, LG4/u0;->A0:I

    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, p0}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

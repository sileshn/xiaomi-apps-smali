.class public final synthetic LL1/C;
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

    iput p2, p0, LL1/C;->a:I

    iput-boolean p1, p0, LL1/C;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LL1/C;->b:Z

    iget p0, p0, LL1/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LV6/k;

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, LV6/m;->r1(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/u0;

    invoke-interface {p1, v0}, LY6/c;->o5(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/n;

    sget p0, Lcom/android/camera/a;->v1:I

    invoke-interface {p1, v0}, LY6/n;->uc(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

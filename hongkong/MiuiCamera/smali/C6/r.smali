.class public final synthetic LC6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC6/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LC6/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/g0;

    invoke-interface {p1}, Lcom/android/camera/module/g0;->r0()LL1/Q1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/h;

    invoke-interface {p1}, LY6/h;->v4()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LR4/b;

    invoke-interface {p1}, LR4/b;->Ul()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LC6/x$b;

    invoke-interface {p1}, LC6/x$b;->getFocusMode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

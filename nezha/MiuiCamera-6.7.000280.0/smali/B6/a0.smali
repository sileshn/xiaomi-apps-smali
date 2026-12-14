.class public final synthetic LB6/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB6/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LB6/a0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    sget-object p1, Ln3/j;->b:Ln3/j;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/X;->ak()LO8/i;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p0, LO8/i;->p:LZv/n;

    iget-boolean p1, p1, LZv/n;->S:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LO8/i;->p:LZv/n;

    iget-boolean p0, p0, LZv/n;->c0:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

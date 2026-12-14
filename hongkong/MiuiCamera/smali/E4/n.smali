.class public final synthetic LE4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LV6/a;


# direct methods
.method public synthetic constructor <init>(LV6/a;ZI)V
    .locals 0

    iput p3, p0, LE4/n;->a:I

    iput-object p1, p0, LE4/n;->c:LV6/a;

    iput-boolean p2, p0, LE4/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LE4/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget-boolean v0, p0, LE4/n;->b:Z

    iget-object p0, p0, LE4/n;->c:LV6/a;

    check-cast p0, Lp9/g;

    if-eqz v0, :cond_1

    iget p0, p0, Lp9/g;->c:I

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LY6/m1;->vi()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LY6/m1;->Qg()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, LY6/m1;->li()V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/m1;->Lb(Z)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, LY6/I0;

    iget-object v0, p0, LE4/n;->c:LV6/a;

    check-cast v0, LG4/u0;

    iget-boolean p0, p0, LE4/n;->b:Z

    invoke-static {v0, p0, p1}, LG4/u0;->zs(LG4/u0;ZLY6/I0;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object v0, p0, LE4/n;->c:LV6/a;

    check-cast v0, LE4/H;

    iget-boolean p0, p0, LE4/n;->b:Z

    invoke-static {v0, p0, p1}, LE4/H;->lt(LE4/H;ZLcom/android/camera/data/data/G;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

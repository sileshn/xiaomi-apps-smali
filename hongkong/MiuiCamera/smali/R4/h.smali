.class public final synthetic LR4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR4/h;->a:I

    iput-object p1, p0, LR4/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR4/h;->b:Ljava/lang/Object;

    iget p0, p0, LR4/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LB3/d0;

    invoke-virtual {v0, p1}, LB3/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast v0, Landroid/view/KeyEvent;

    check-cast p1, LY6/M;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->ei(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v0, LB3/d0;

    invoke-virtual {v0, p1}, LB3/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

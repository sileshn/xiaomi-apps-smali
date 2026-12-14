.class public final synthetic LZ5/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p3, p0, LZ5/B;->a:I

    iput-object p1, p0, LZ5/B;->b:Ljava/lang/Object;

    iput-object p2, p0, LZ5/B;->c:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZ5/B;->c:Landroid/view/KeyEvent$Callback;

    iget-object v1, p0, LZ5/B;->b:Ljava/lang/Object;

    iget p0, p0, LZ5/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xe2

    check-cast v1, LC2/U0;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v1, v0, p0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, LZ5/D;

    invoke-virtual {v1}, LZ5/D;->run()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "launchLoginPage result is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GuideDialogManager"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    sget-object p0, LZ5/K;->a:Ljava/util/List;

    check-cast v0, Lcom/android/camera/Camera;

    const/16 p0, 0xa8

    invoke-static {p0, v0}, LZ5/K;->e(ILcom/android/camera/Camera;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

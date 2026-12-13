.class public final synthetic LS4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS4/s;->a:I

    iput-object p2, p0, LS4/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LS4/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS4/s;->c:Ljava/lang/Object;

    iget-object v1, p0, LS4/s;->b:Ljava/lang/Object;

    iget p0, p0, LS4/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, Lb6/C;

    invoke-virtual {v1}, Lb6/C;->run()V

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

    sget-object p0, Lb6/F;->a:Ljava/util/List;

    check-cast v0, Lcom/android/camera/Camera;

    const/16 p0, 0xa8

    invoke-static {p0, v0}, Lb6/F;->e(ILcom/android/camera/Camera;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/t;

    sget-object p0, LS4/t;->j0:LBA/g;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LS4/t;

    iget p0, v0, LS4/t;->Q:I

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v1, p0}, Lcom/android/camera/module/t;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

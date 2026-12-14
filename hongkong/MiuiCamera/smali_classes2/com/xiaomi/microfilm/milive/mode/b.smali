.class public final synthetic Lcom/xiaomi/microfilm/milive/mode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/microfilm/milive/mode/b;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/milive/mode/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/xiaomi/microfilm/milive/mode/b;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/b;->b:Ljava/lang/Object;

    check-cast p0, Lk5/s;

    iget-object p0, p0, Lk5/s;->a:Ljava/lang/String;

    const-string v0, "exit view click"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lgj/l;->a(Z)V

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object p0

    invoke-virtual {p0}, Lf3/l;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mi_live_click_kaleidoscope"

    invoke-static {p0}, Lm8/a;->b(Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/e;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LE7/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

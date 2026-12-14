.class public final synthetic LJ1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/u;
.implements Lcom/google/android/material/textfield/v;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements LA3/e;
.implements Lk0/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ1/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb5/b;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LJ1/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk0/p;Lk0/r;)V
    .locals 0

    iget p0, p0, LJ1/B;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lk0/p;->e()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Lk0/p;->b()V

    return-void

    :pswitch_1
    invoke-interface {p1, p2}, Lk0/p;->c(Lk0/r;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p2}, Lk0/p;->d(Lk0/r;)V

    return-void

    :pswitch_3
    invoke-interface {p1, p2}, Lk0/p;->f(Lk0/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public construct()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LJ1/B;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/view/View;Landroidx/core/view/p0;)Landroidx/core/view/p0;
    .locals 3

    iget p0, p0, LJ1/B;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/xiaomi/passport/ui/utils/AdaptUtil;->a(Landroid/view/View;Landroidx/core/view/p0;)Landroidx/core/view/p0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object p0

    const-string v0, "getInsets(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LD/c;->a:I

    iget v1, p0, LD/c;->b:I

    iget v2, p0, LD/c;->c:I

    iget p0, p0, LD/c;->d:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

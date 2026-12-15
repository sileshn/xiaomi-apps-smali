.class public final Lim/f;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lim/f;->c:I

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lb9/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lim/f;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lb9/e;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lk9/g;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lk9/g;-><init>(II)V

    return-object p0

    :pswitch_1
    new-instance p0, Lim/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lim/g;

    const/high16 v1, 0x200000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lim/g;-><init>(II)V

    iput-object v0, p0, Lim/h;->a:Lim/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lim/f;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lb9/e;->c(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lt00/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lt00/a;->a:Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_1
    new-instance p0, Llz/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Llz/b;->a:Landroid/content/res/Resources;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    iget p0, p0, Lim/f;->c:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Llz/b;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iput-object p0, p1, Llz/b;->a:Landroid/content/res/Resources;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

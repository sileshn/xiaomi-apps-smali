.class public final synthetic LZl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZl/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LZl/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    sget-boolean p0, LVf/c;->j:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcr/e;

    invoke-direct {p0}, Lcr/a;-><init>()V

    goto :goto_0

    :cond_0
    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_1

    new-instance p0, Lcr/d;

    invoke-direct {p0}, Lcr/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-boolean p0, LVf/c;->k:Z

    if-eqz p0, :cond_2

    new-instance p0, Lcr/c;

    invoke-direct {p0}, Lcr/a;-><init>()V

    goto :goto_0

    :cond_2
    sget-boolean p0, LVf/c;->l:Z

    if-eqz p0, :cond_3

    new-instance p0, Lcr/f;

    invoke-direct {p0}, Lcr/a;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, Lcr/a;

    invoke-direct {p0}, Lcr/a;-><init>()V

    :goto_0
    return-object p0

    :pswitch_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140eaf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_camera_jpegquality_key"

    invoke-virtual {p0, v1, v0}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-class p0, LYl/f;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LYl/f;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

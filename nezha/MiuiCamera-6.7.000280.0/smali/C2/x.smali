.class public final synthetic LC2/x;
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

    iput p1, p0, LC2/x;->a:I

    iput-object p2, p0, LC2/x;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LC2/x;->c:Ljava/lang/Object;

    iget-object v1, p0, LC2/x;->b:Ljava/lang/Object;

    iget p0, p0, LC2/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const-string p0, "featureUI"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x7

    invoke-interface {p1, v3, v2}, La7/j0;->d(II)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v3, v1, v4}, Lp6/w;->j(III)Lp6/v;

    :cond_0
    const/16 v1, 0xf5

    invoke-interface {p1, v3, v1}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v3, v1, v4}, Lp6/w;->j(III)Lp6/v;

    :cond_1
    check-cast v0, LY4/W;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v1

    const/16 v2, 0xc40

    invoke-interface {p1, v1, v2}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p0, v0, v2, v4}, Lp6/w;->j(III)Lp6/v;

    :cond_2
    const/16 v0, 0x15

    const/16 v1, 0xdd3

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, v1, v4}, Lp6/w;->j(III)Lp6/v;

    :cond_3
    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->i0:I

    const-string p0, "SignatureByHandActivity"

    const-string v2, "Error in audit process: "

    invoke-static {p0, v2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->ps(Landroid/graphics/Bitmap;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, LD2/z0;

    check-cast v1, Ljava/util/List;

    check-cast v0, LC2/c0;

    invoke-static {v1, v0, p1}, LC2/c0;->Q(Ljava/util/List;LC2/c0;LD2/z0;)Lxw/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LE5/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE5/M;->a:I

    iput-object p1, p0, LE5/M;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE5/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE5/M;->b:Ljava/lang/Object;

    check-cast p0, Ld1/W;

    iget-object v0, p0, Ld1/W;->i:Ll1/z;

    iget-object p0, p0, Ld1/W;->c:Ljava/lang/String;

    invoke-interface {v0, p0}, Ll1/z;->h(Ljava/lang/String;)Lc1/A;

    move-result-object v1

    sget-object v2, Lc1/A;->a:Lc1/A;

    if-ne v1, v2, :cond_0

    sget-object v1, Lc1/A;->b:Lc1/A;

    invoke-interface {v0, v1, p0}, Ll1/z;->q(Lc1/A;Ljava/lang/String;)I

    invoke-interface {v0, p0}, Ll1/z;->y(Ljava/lang/String;)I

    const/16 v1, -0x100

    invoke-interface {v0, v1, p0}, Ll1/z;->u(ILjava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, LE5/M;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, LNt/e;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)LNt/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LE5/M;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ms(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

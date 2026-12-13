.class public final synthetic Lbj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbj/a;->a:I

    iput-object p2, p0, Lbj/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbj/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lbj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    iget-object p0, p0, Lbj/a;->c:Ljava/lang/Object;

    check-cast p0, Lnw/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnw/y;->S0(J)V

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    invoke-virtual {p0}, Lw10/a;->b0()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/editor/photo/app/ExportResult;

    iget-object p0, p0, Lbj/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    const-string v1, "METHOD_GENERATE_CACHE"

    invoke-static {v1}, Lvm/t;->b(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getDstFile()Lia0/b;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lia0/b;->b:Lpd0/b;

    iget-object v0, v0, Lpd0/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "key_common_uri"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_image_cache_bitmap"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Ldv/d;->a:Landroid/net/Uri;

    const-string v2, "method_generate_cache"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-static {}, Lvm/t;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

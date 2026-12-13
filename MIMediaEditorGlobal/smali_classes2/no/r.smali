.class public final synthetic Lno/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lno/r;->a:I

    iput-object p1, p0, Lno/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lno/r;->a:I

    iget-object p0, p0, Lno/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsx/j;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lsx/j;->d:Lcom/miui/mediaeditor/docphoto/view/IDCardPreviewView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/docphoto/view/IDCardPreviewView;->setImages(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lzr0/d$a;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "save failed"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p0, Lno/u;

    check-cast p1, Lns0/s;

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p0

    iget-object v0, p1, Lns0/s;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lns0/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;

    iget-object p1, p1, Lns0/s;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, v0}, Lno/k0;->k0(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

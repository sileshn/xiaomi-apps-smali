.class public final synthetic Lha/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lha/A2;->a:I

    iput-object p3, p0, Lha/A2;->c:Ljava/lang/Object;

    iput p1, p0, Lha/A2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/A2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lha/A2;->c:Ljava/lang/Object;

    check-cast v0, Lz2/o;

    iget p0, p0, Lha/A2;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const v0, 0x7f141405

    goto :goto_0

    :cond_0
    const v0, 0x7f141404

    :goto_0
    invoke-interface {p1, v0, p0}, La7/m1;->F7(IZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/V;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lha/A2;->c:Ljava/lang/Object;

    check-cast v0, Lj5/h$a;

    iget p0, p0, Lha/A2;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iput v1, v0, Lj5/h$a;->a:I

    invoke-virtual {p1, p0}, Lz2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "JPEG"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    sget p0, Ltj/e;->pref_camera_picture_format_jpeg:I

    goto :goto_1

    :cond_1
    const-string v1, "HEIF"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p0, Ltj/e;->pref_image_format_heif:I

    goto :goto_1

    :cond_2
    const-string v1, "RAW"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget p0, Ltj/e;->pref_camera_picture_format_raw:I

    goto :goto_1

    :cond_3
    const-string v1, "Ultra RAW"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Ltj/e;->pref_camera_picture_format_ultra_raw:I

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    if-eq p0, v2, :cond_5

    sget v1, Ltj/e;->accessibility_desc_picture_format:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p0, ""

    :goto_2
    iput-object p0, v0, Lj5/h$a;->f:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

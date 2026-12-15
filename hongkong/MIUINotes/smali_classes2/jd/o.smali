.class public final Ljd/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lbd/h;


# direct methods
.method public constructor <init>(Lbd/h;I)V
    .locals 0

    iput p2, p0, Ljd/o;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "curveEngine"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/o;->b:Lbd/h;

    return-void

    :pswitch_0
    const-string p2, "curveEngine"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/o;->b:Lbd/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/os/Parcel;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static c(I)Ljava/nio/FloatBuffer;
    .locals 1

    mul-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v0, v2, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v0, v2, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    const-string v1, "SoftInputUtil"

    const-string/jumbo v2, "showSoftInput"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lah/u;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x32

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string/jumbo p0, "showSoftInput success"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 2

    iget v0, p0, Ljd/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljd/o;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->a:Lbd/b;

    iget-object p0, p0, Lbd/b;->d:Led/j;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Led/j;->j(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ljd/o;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->a:Lbd/b;

    iget-object p0, p0, Lbd/b;->d:Led/j;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Led/j;->j(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/graphics/RectF;)Ljava/util/ArrayList;
    .locals 2

    iget v0, p0, Ljd/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljd/o;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->a:Lbd/b;

    iget-object p0, p0, Lbd/b;->d:Led/j;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Led/j;->k(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljd/o;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->a:Lbd/b;

    iget-object p0, p0, Lbd/b;->d:Led/j;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Led/j;->k(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

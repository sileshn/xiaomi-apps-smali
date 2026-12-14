.class public LI/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/r;
.implements Lmiuix/view/l;
.implements Lh2/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, LI/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LI/j;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, LI/j;->b:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    .line 8
    new-array p1, p1, [B

    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    .line 12
    iput p1, p0, LI/j;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LI/j;->a:I

    packed-switch p2, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p2, Lg6/b;

    invoke-direct {p2}, Lg6/b;-><init>()V

    iput-object p2, p0, LI/j;->c:Ljava/lang/Object;

    .line 15
    iput p1, p0, LI/j;->b:I

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-array p1, p1, [B

    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LI/j;->a:I

    iput p1, p0, LI/j;->b:I

    iput-object p3, p0, LI/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LI/j;->a:I

    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Landroidx/appcompat/app/k;->g(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LI/j;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, LI/j;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Landroidx/appcompat/app/i;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 29
    invoke-static {p1, p2}, Landroidx/appcompat/app/k;->g(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/i;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, LI/j;->c:Ljava/lang/Object;

    .line 30
    iput p2, p0, LI/j;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LI/j;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, LI/j;->b:I

    .line 25
    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LI/j;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    .line 20
    iput v0, p0, LI/j;->b:I

    if-eqz p1, :cond_0

    .line 21
    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FloatingActionButton must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Ly/a;II)V
    .locals 0

    .line 3
    iput p3, p0, LI/j;->a:I

    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    iput p2, p0, LI/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q(Lorg/json/JSONException;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " add param Error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSightSdkMiSight:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public A(ILandroid/content/DialogInterface$OnClickListener;)LI/j;
    .locals 2

    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/i;

    iget-object v1, v0, Landroidx/appcompat/app/i;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/i;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/i;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LI/j;
    .locals 1

    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/i;

    iput-object p1, v0, Landroidx/appcompat/app/i;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/i;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public C(ILandroid/content/DialogInterface$OnClickListener;)LI/j;
    .locals 2

    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/i;

    iget-object v1, v0, Landroidx/appcompat/app/i;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/i;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/i;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public D(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/i;

    iput-object p1, p0, Landroidx/appcompat/app/i;->g:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/appcompat/app/i;->h:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public E([Ljava/lang/CharSequence;ILI1/z;)V
    .locals 0

    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/i;

    iput-object p1, p0, Landroidx/appcompat/app/i;->m:[Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/appcompat/app/i;->o:Landroid/content/DialogInterface$OnClickListener;

    iput p2, p0, Landroidx/appcompat/app/i;->t:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/app/i;->s:Z

    return-void
.end method

.method public a(LV1/w;LT1/h;)LV1/w;
    .locals 2

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, LV1/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, LI/j;->b:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, LV1/w;->recycle()V

    new-instance p0, Lc2/y;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lc2/y;-><init>([B)V

    return-object p0
.end method

.method public b(Lnet/sf/cglib/asm/c;)V
    .locals 4

    :goto_0
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget v2, p0, LI/j;->b:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [Lnet/sf/cglib/asm/c;

    aget-object v2, v2, v1

    iget-object v2, v2, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v1, [Lnet/sf/cglib/asm/c;

    array-length v3, v1

    if-lt v2, v3, :cond_2

    array-length v3, v1

    add-int/lit8 v3, v3, 0x6

    new-array v3, v3, [Lnet/sf/cglib/asm/c;

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LI/j;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, [Lnet/sf/cglib/asm/c;

    iget v1, p0, LI/j;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LI/j;->b:I

    aput-object p1, v0, v1

    :goto_2
    iget-object p1, p1, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public c(Landroid/view/View;)Z
    .locals 0

    iget p1, p0, LI/j;->a:I

    sparse-switch p1, :sswitch_data_0

    iget-object p1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget p0, p0, LI/j;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->E(I)V

    const/4 p0, 0x1

    return p0

    :sswitch_0
    iget-object p1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p0, p0, LI/j;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A(I)V

    const/4 p0, 0x1

    return p0

    :sswitch_1
    iget-object p1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, LI/j;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public d(ILjava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Lg6/b;

    invoke-virtual {p0, p1, p2}, Lg6/b;->r(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LI/j;->q(Lorg/json/JSONException;)V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:I

    if-lez v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Z

    :goto_0
    return p0
.end method

.method public f(Z)Lmiuix/core/util/f;
    .locals 2

    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getMaterial()Lmiuix/core/util/i;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

    move-result-object v1

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    :goto_0
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Lmiuix/core/util/f;

    invoke-direct {v1, v0}, Lmiuix/core/util/f;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    :cond_2
    return-object v1
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public j(Z)V
    .locals 1

    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    iput p1, p0, LI/j;->b:I

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget p0, p0, LI/j;->b:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k()I
    .locals 0

    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getFabColor()I

    move-result p0

    return p0
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public m()Landroidx/appcompat/app/k;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroidx/appcompat/app/k;

    iget-object v2, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/i;

    iget-object v3, v2, Landroidx/appcompat/app/i;->a:Landroid/content/Context;

    iget v0, v0, LI/j;->b:I

    check-cast v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v0}, Landroidx/appcompat/app/k;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v0, v2, Landroidx/appcompat/app/i;->e:Landroid/view/View;

    iget-object v9, v1, Landroidx/appcompat/app/k;->f:Landroidx/appcompat/app/j;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iput-object v0, v9, Landroidx/appcompat/app/j;->C:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Landroidx/appcompat/app/i;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iput-object v0, v9, Landroidx/appcompat/app/j;->e:Ljava/lang/CharSequence;

    iget-object v3, v9, Landroidx/appcompat/app/j;->A:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v2, Landroidx/appcompat/app/i;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iput-object v0, v9, Landroidx/appcompat/app/j;->y:Landroid/graphics/drawable/Drawable;

    iput v10, v9, Landroidx/appcompat/app/j;->x:I

    iget-object v3, v9, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v9, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v0, v2, Landroidx/appcompat/app/i;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iput-object v0, v9, Landroidx/appcompat/app/j;->f:Ljava/lang/CharSequence;

    iget-object v3, v9, Landroidx/appcompat/app/j;->B:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v2, Landroidx/appcompat/app/i;->g:Ljava/lang/CharSequence;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v2, Landroidx/appcompat/app/i;->h:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, -0x1

    invoke-virtual {v9, v4, v0, v3}, Landroidx/appcompat/app/j;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object v0, v2, Landroidx/appcompat/app/i;->i:Ljava/lang/CharSequence;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v2, Landroidx/appcompat/app/i;->j:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, -0x2

    invoke-virtual {v9, v4, v0, v3}, Landroidx/appcompat/app/j;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object v0, v2, Landroidx/appcompat/app/i;->m:[Ljava/lang/CharSequence;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_6

    iget-object v0, v2, Landroidx/appcompat/app/i;->n:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_e

    :cond_6
    iget v0, v9, Landroidx/appcompat/app/j;->G:I

    iget-object v3, v2, Landroidx/appcompat/app/i;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v3, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v3, v2, Landroidx/appcompat/app/i;->r:Z

    iget-object v14, v2, Landroidx/appcompat/app/i;->a:Landroid/content/Context;

    if-eqz v3, :cond_7

    new-instance v13, Landroidx/appcompat/app/f;

    iget-object v7, v2, Landroidx/appcompat/app/i;->m:[Ljava/lang/CharSequence;

    iget v6, v9, Landroidx/appcompat/app/j;->H:I

    move-object v5, v14

    check-cast v5, Landroid/view/ContextThemeWrapper;

    move-object v3, v13

    move-object v4, v2

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Landroidx/appcompat/app/f;-><init>(Landroidx/appcompat/app/i;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_5

    :cond_7
    iget-boolean v3, v2, Landroidx/appcompat/app/i;->s:Z

    if-eqz v3, :cond_8

    iget v3, v9, Landroidx/appcompat/app/j;->I:I

    :goto_3
    move v15, v3

    goto :goto_4

    :cond_8
    iget v3, v9, Landroidx/appcompat/app/j;->J:I

    goto :goto_3

    :goto_4
    iget-object v13, v2, Landroidx/appcompat/app/i;->n:Landroid/widget/ListAdapter;

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, LQ1/f;

    iget-object v4, v2, Landroidx/appcompat/app/i;->m:[Ljava/lang/CharSequence;

    const v16, 0x1020014

    const/16 v18, 0x1

    move-object v13, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LQ1/f;-><init>(Landroid/content/Context;II[Ljava/lang/Object;I)V

    move-object v13, v3

    :goto_5
    iput-object v13, v9, Landroidx/appcompat/app/j;->D:Landroid/widget/ListAdapter;

    iget v3, v2, Landroidx/appcompat/app/i;->t:I

    iput v3, v9, Landroidx/appcompat/app/j;->E:I

    iget-object v3, v2, Landroidx/appcompat/app/i;->o:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_a

    new-instance v3, Landroidx/appcompat/app/g;

    invoke-direct {v3, v2, v9}, Landroidx/appcompat/app/g;-><init>(Landroidx/appcompat/app/i;Landroidx/appcompat/app/j;)V

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_6

    :cond_a
    iget-object v3, v2, Landroidx/appcompat/app/i;->u:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v3, :cond_b

    new-instance v3, Landroidx/appcompat/app/h;

    invoke-direct {v3, v2, v0, v9}, Landroidx/appcompat/app/h;-><init>(Landroidx/appcompat/app/i;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/j;)V

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_b
    :goto_6
    iget-boolean v3, v2, Landroidx/appcompat/app/i;->s:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0, v11}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_7

    :cond_c
    iget-boolean v3, v2, Landroidx/appcompat/app/i;->r:Z

    if-eqz v3, :cond_d

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_d
    :goto_7
    iput-object v0, v9, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_e
    iget-object v0, v2, Landroidx/appcompat/app/i;->p:Landroid/view/View;

    if-eqz v0, :cond_f

    iput-object v0, v9, Landroidx/appcompat/app/j;->h:Landroid/view/View;

    iput v10, v9, Landroidx/appcompat/app/j;->i:I

    iput-boolean v10, v9, Landroidx/appcompat/app/j;->j:Z

    :cond_f
    iget-boolean v0, v2, Landroidx/appcompat/app/i;->k:Z

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, v2, Landroidx/appcompat/app/i;->k:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_10
    invoke-virtual {v1, v12}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1, v12}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v2, Landroidx/appcompat/app/i;->l:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_11
    return-object v1
.end method

.method public n(IILjava/lang/String;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    move v1, p1

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    const/16 v4, 0x7ff

    const/16 v5, 0x7f

    if-ge v1, v0, :cond_2

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_0

    if-gt v6, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-gt v6, v4, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-gt v2, p2, :cond_8

    iget p2, p0, LI/j;->b:I

    sub-int v1, p2, p1

    add-int/lit8 v6, v1, -0x2

    if-ltz v6, :cond_3

    iget-object v7, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v7, [B

    ushr-int/lit8 v8, v2, 0x8

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    sub-int/2addr v1, v3

    int-to-byte v6, v2

    aput-byte v6, v7, v1

    :cond_3
    add-int/2addr p2, v2

    sub-int/2addr p2, p1

    iget-object v1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v1, [B

    array-length v1, v1

    if-le p2, v1, :cond_4

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_4
    iget p2, p0, LI/j;->b:I

    :goto_2
    if-ge p1, v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v3, :cond_5

    if-gt v1, v5, :cond_5

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v6, p2, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, p2

    move p2, v6

    goto :goto_3

    :cond_5
    if-gt v1, v4, :cond_6

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v6, p2, 0x1

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0x1f

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    aput-byte v7, v2, p2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_3

    :cond_6
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v6, p2, 0x1

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v7, v7, 0xf

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v2, p2

    add-int/lit8 v7, p2, 0x2

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v2, v6

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v7

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    iput p2, p0, LI/j;->b:I

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "UTF8 string too large"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(I)V
    .locals 3

    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, LI/j;->b:I

    add-int/2addr p1, v2

    if-le v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    new-array p1, v1, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LI/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public p(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LI/j;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LI/j;->c:Ljava/lang/Object;

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, LI/j;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, LI/j;->b:I

    :goto_0
    return-void
.end method

.method public r(II)V
    .locals 4

    iget v0, p0, LI/j;->b:I

    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_0
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    int-to-byte p1, p2

    aput-byte p1, v2, v3

    iput v1, p0, LI/j;->b:I

    return-void
.end method

.method public s(II)V
    .locals 5

    iget v0, p0, LI/j;->b:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_0
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0xf

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v4, v0, 0x2

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    add-int/lit8 v0, v0, 0x3

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    int-to-byte p1, p2

    aput-byte p1, v2, v0

    iput v1, p0, LI/j;->b:I

    return-void
.end method

.method public t(II)V
    .locals 4

    iget v0, p0, LI/j;->b:I

    add-int/lit8 v1, v0, 0x3

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_0
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 v0, v0, 0x2

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    int-to-byte p1, p2

    aput-byte p1, v2, v0

    iput v1, p0, LI/j;->b:I

    return-void
.end method

.method public u(III)V
    .locals 5

    iget v0, p0, LI/j;->b:I

    add-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_0
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 p1, v0, 0x2

    ushr-int/lit8 v4, p2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    int-to-byte p2, p2

    aput-byte p2, v2, p1

    add-int/lit8 v0, v0, 0x4

    ushr-int/lit8 p1, p3, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    int-to-byte p1, p3

    aput-byte p1, v2, v0

    iput v1, p0, LI/j;->b:I

    return-void
.end method

.method public v(I)V
    .locals 3

    iget v0, p0, LI/j;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_0
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    iput v1, p0, LI/j;->b:I

    return-void
.end method

.method public w(I[BI)V
    .locals 2

    iget v0, p0, LI/j;->b:I

    add-int/2addr v0, p3

    iget-object v1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v1, [B

    array-length v1, v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, p3}, LI/j;->o(I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, LI/j;->b:I

    invoke-static {p2, p1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget p1, p0, LI/j;->b:I

    add-int/2addr p1, p3

    iput p1, p0, LI/j;->b:I

    return-void
.end method

.method public x(I)V
    .locals 6

    iget v0, p0, LI/j;->b:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_0
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v4, v0, 0x2

    ushr-int/lit8 v5, p1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v0, v0, 0x3

    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    iput v1, p0, LI/j;->b:I

    return-void
.end method

.method public y(I)V
    .locals 5

    iget v0, p0, LI/j;->b:I

    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LI/j;->o(I)V

    :cond_0
    iget-object v2, p0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    add-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    iput v1, p0, LI/j;->b:I

    return-void
.end method

.method public z([Ljava/lang/CharSequence;[ZLandroidx/preference/h;)V
    .locals 0

    iget-object p0, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/i;

    iput-object p1, p0, Landroidx/appcompat/app/i;->m:[Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/appcompat/app/i;->u:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object p2, p0, Landroidx/appcompat/app/i;->q:[Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/app/i;->r:Z

    return-void
.end method

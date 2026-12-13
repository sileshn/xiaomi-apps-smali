.class public final synthetic LH5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH5/p;->a:I

    iput-object p2, p0, LH5/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LH5/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, LH5/p;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "filter_share"

    iget-object v3, v0, LH5/p;->b:Ljava/lang/Object;

    check-cast v3, Lea/E;

    iget-object v0, v0, LH5/p;->c:Ljava/lang/Object;

    check-cast v0, Lea/J;

    const-wide/16 v4, 0x32

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    if-eq v1, v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v3}, Lea/E;->wt()Ljava/lang/String;

    move-result-object v1

    const-string v7, "file_share"

    invoke-static {v2, v1, v7}, Lea/E;->Uu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lea/E;->av(Lea/J;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-lez v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, v3, Lea/E;->T:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, Lea/E;->T:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0702d9

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    const v8, 0x7f0702da

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    const v9, 0x7f0702bd

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v10, 0x7f0702de

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    const v11, 0x7f0702dc

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    const v12, 0x7f0702dd

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    const v13, 0x7f0702db

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    const v14, 0x7f0702e0

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 p1, v10

    const/high16 v10, -0x1000000

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v15}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    add-int v6, v11, v12

    add-int/2addr v6, v13

    sub-int/2addr v8, v6

    const/4 v6, 0x2

    div-int/2addr v8, v6

    const v10, 0x7f081130

    invoke-static {v2, v10}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_2

    sub-int v13, v7, p1

    div-int/2addr v13, v6

    add-int v6, v13, p1

    add-int v9, v8, v11

    invoke-virtual {v10, v13, v8, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    new-instance v6, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v9, -0x1

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f0702c9

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f0702cb

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v2, v9

    sub-float v10, v7, v10

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    cmpg-float v13, v13, v10

    if-gtz v13, :cond_3

    add-int/2addr v8, v11

    add-int/2addr v8, v12

    int-to-float v2, v8

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v2

    div-float/2addr v7, v9

    invoke-virtual {v15, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpg-float v5, v5, v10

    if-gtz v5, :cond_4

    add-int/2addr v8, v11

    add-int/2addr v8, v12

    int-to-float v2, v8

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v2

    div-float/2addr v7, v9

    invoke-virtual {v15, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    add-int/2addr v8, v11

    add-int/2addr v8, v12

    int-to-float v5, v8

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    float-to-int v8, v10

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v7, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v15}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0702df

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v9, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lmiuix/appcompat/app/i$a;

    iget-object v4, v3, Lea/E;->T:Landroid/content/Context;

    invoke-virtual {v3}, Lea/E;->zt()I

    move-result v5

    invoke-direct {v2, v4, v5}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Lea/E;->Kt()I

    move-result v4

    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/i$a;->C(I)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/i$a;->E(Landroid/view/View;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/i$a;->e()V

    new-instance v1, Lea/p;

    invoke-direct {v1, v3, v0}, Lea/p;-><init>(Lea/E;Ljava/io/File;)V

    const v4, 0x7f141629

    invoke-virtual {v2, v4, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lea/q;

    invoke-direct {v1, v3, v0}, Lea/q;-><init>(Lea/E;Ljava/io/File;)V

    const v0, 0x7f141616

    invoke-virtual {v2, v0, v1}, Lmiuix/appcompat/app/i$a;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    move-result-object v0

    iput-object v0, v3, Lea/E;->c0:Lmiuix/appcompat/app/i;

    invoke-virtual {v3}, Lea/E;->Wu()V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lea/E;->wt()Ljava/lang/String;

    move-result-object v1

    const-string v6, "qr_code_password_share"

    invoke-static {v2, v1, v6}, Lea/E;->Uu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lea/E;->T:Landroid/content/Context;

    invoke-static {v1}, Lb6/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lea/E;->Ku()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v0}, Lea/E;->av(Lea/J;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_7

    new-instance v2, Lea/m;

    invoke-direct {v2, v3, v0, v1}, Lea/m;-><init>(Lea/E;Lea/J;Ljava/io/File;)V

    invoke-static {v2}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v0

    new-instance v1, LD0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LCl/d;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LCl/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    :cond_7
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, LH5/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object v2, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->i0:Lmiuix/visual/check/VisualCheckGroup;

    const/4 v3, 0x0

    const-string/jumbo v4, "watermarkSignatureContainer"

    if-eqz v2, :cond_12

    iget-object v0, v0, LH5/p;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->n0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    if-ne v7, v8, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v6, -0x1

    :goto_3
    iput v6, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->m0:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_a

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v0, v3

    :goto_4
    const/4 v5, 0x1

    if-eqz v0, :cond_e

    new-instance v6, Ljava/io/File;

    const-string/jumbo v7, "white"

    const-string v8, "black"

    invoke-static {v0, v7, v8}, Lfy/l;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-static {v0, v8, v7}, Lfy/l;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->m0:I

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->i0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v0, :cond_b

    const v6, 0x7f0b0d55

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v0, v5}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    goto :goto_5

    :cond_b
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_c
    sub-int/2addr v0, v5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v6, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->i0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v0, v5}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    iget-object v0, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->s0:Lhi/N;

    invoke-virtual {v0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->G()LRt/a;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LRt/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "signature_delete"

    invoke-static {v6, v0}, Las/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_e
    :goto_5
    invoke-static {v2}, Lyw/t;->U0(Ljava/util/List;)Lyw/z;

    move-result-object v0

    invoke-virtual {v0}, Lyw/z;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v2, v0

    check-cast v2, Lyw/A;

    iget-object v6, v2, Lyw/A;->a:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Lyw/A;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyw/y;

    iget-object v6, v2, Lyw/y;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->i0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiuix/visual/check/VisualCheckBox;

    iget v2, v2, Lyw/y;->a:I

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v10, 0x7f1411f1

    invoke-virtual {v9, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->i0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/visual/check/VisualCheckBox;

    const v7, 0x7f0b0d30

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v7, 0x7f1411f0

    invoke-virtual {v9, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_f
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_11
    return-void

    :cond_12
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

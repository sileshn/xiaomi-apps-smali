.class public final Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0002-.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002J\u0008\u0010\u001b\u001a\u00020\u0013H\u0002J\u0008\u0010\u001c\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0007H\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010\r2\u0006\u0010$\u001a\u00020\u0005H\u0002J \u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020&H\u0002J\u0008\u0010+\u001a\u00020\u0013H\u0014J\u0008\u0010,\u001a\u00020\u0013H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "mBitmapPath",
        "",
        "mAllPagesSameSize",
        "",
        "mCropView",
        "Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;",
        "mCheckboxKeepRatio",
        "Landroid/widget/CheckBox;",
        "mCurrentBitmap",
        "Landroid/graphics/Bitmap;",
        "mIsViewInitialized",
        "mInitialLeftRatio",
        "",
        "mInitialRightRatio",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "receiveIntentData",
        "initViews",
        "processReceivedData",
        "updateUIForPageSizeConsistency",
        "onConfirmClicked",
        "createResultIntent",
        "Landroid/content/Intent;",
        "marginRatios",
        "Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity$MarginRatios;",
        "keepRatio",
        "loadBitmapFromPath",
        "filePath",
        "calculateInSampleSize",
        "",
        "options",
        "Landroid/graphics/BitmapFactory$Options;",
        "reqWidth",
        "reqHeight",
        "onDestroy",
        "cleanupTempFile",
        "Companion",
        "MarginRatios",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;

.field public d:Landroid/widget/CheckBox;

.field public e:Z

.field public f:F

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, "LeaveBlankWhiteActivity"

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static y(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-gt v0, p2, :cond_1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 p0, p0, 0x2

    :goto_1
    div-int v2, v0, v1

    if-lt v2, p2, :cond_2

    div-int v2, p0, v1

    if-lt v2, p1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_2
    return v1
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0027

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->h:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "jump_leave_blank_white_page_thumbnail_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "jump_leave_blank_white_page_all_page_same_size"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "left_ratio"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->f:F

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "right_ratio"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->g:F

    const v1, 0x7f0a0311

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->c:Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;

    const v1, 0x7f0a0231

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->d:Landroid/widget/CheckBox;

    sget v2, Lwd/p;->white_space_apply_all_note:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lf/d;->s(Z)V

    :cond_0
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0805ad

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget v5, Lwd/p;->actionbar_close_description:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/t2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/miui/pad/feature/notes/multihandwrite/t2;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    :cond_1
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0805ae

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/t2;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/miui/pad/feature/notes/multihandwrite/t2;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/ActionBar;->W(Landroid/widget/ImageView;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->e:Z

    if-nez p1, :cond_c

    :cond_3
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->a:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_0
    move-object p1, v1

    goto :goto_3

    :cond_5
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v6, 0x438

    if-ge v5, v6, :cond_6

    move v5, v6

    :cond_6
    invoke-static {v4, v5, v5}, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->y(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v5

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    const-string v4, "loadBitmapFromPath OOM"

    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_2
    const-string v4, "loadBitmapFromPath error"

    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_3
    if-nez p1, :cond_7

    const-string p0, "processReceivedData: failed to load bitmap"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->c:Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;

    if-eqz v0, :cond_e

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->f:F

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->g:F

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->d()V

    iput-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->c()V

    new-instance p1, Lc50/b;

    invoke-direct {p1, v4, v5, v0}, Lc50/b;-><init>(FFLcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->e:Z

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->b:Z

    const-string v0, "mCheckboxKeepRatio"

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->d:Landroid/widget/CheckBox;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->d:Landroid/widget/CheckBox;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->d:Landroid/widget/CheckBox;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->d:Landroid/widget/CheckBox;

    if-eqz p0, :cond_d

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_4
    return-void

    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string p0, "mCropView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_5
    const-string p0, "processReceivedData: bitmapPath is null or empty"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->h:Ljava/lang/String;

    const-string v3, "cleanupTempFile error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;->e:Z

    return-void
.end method

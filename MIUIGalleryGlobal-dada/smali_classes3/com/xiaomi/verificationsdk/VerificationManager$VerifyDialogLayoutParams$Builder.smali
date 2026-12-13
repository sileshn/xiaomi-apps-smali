.class public Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;
.super Ljava/lang/Object;
.source "VerificationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bgDrawable:Landroid/graphics/drawable/Drawable;

.field public bgResId:I

.field public dialogHeight:I

.field public dialogMarginRect:Landroid/graphics/Rect;

.field public dialogWidth:I

.field public gravity:I

.field public webViewHeight:I

.field public webViewMarginRect:Landroid/graphics/Rect;

.field public webViewWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 988
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 989
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$drawable;->passport_verification_def_dialog_bg:I

    iput v0, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->bgResId:I

    const/16 v0, 0x51

    .line 991
    iput v0, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->gravity:I

    return-void
.end method


# virtual methods
.method public build()Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams;
    .locals 12

    .line 1045
    new-instance v11, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams;

    iget v1, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->bgResId:I

    iget-object v2, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->bgDrawable:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->gravity:I

    iget v4, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->dialogWidth:I

    iget v5, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->dialogHeight:I

    iget v6, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->webViewWidth:I

    iget v7, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->webViewHeight:I

    iget-object v8, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->dialogMarginRect:Landroid/graphics/Rect;

    iget-object v9, p0, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams$Builder;->webViewMarginRect:Landroid/graphics/Rect;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/xiaomi/verificationsdk/VerificationManager$VerifyDialogLayoutParams;-><init>(ILandroid/graphics/drawable/Drawable;IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;Lcom/xiaomi/verificationsdk/VerificationManager$1;)V

    return-object v11
.end method

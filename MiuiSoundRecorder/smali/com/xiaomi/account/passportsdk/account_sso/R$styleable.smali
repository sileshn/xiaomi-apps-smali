.class public final Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/account/passportsdk/account_sso/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final Passport_AccountPreferenceView:[I

.field public static final Passport_AccountPreferenceView_passport_title:I = 0x0

.field public static final Passport_AlphabetFastIndexer:[I

.field public static final Passport_AlphabetFastIndexer_passport_indexerBackground:I = 0x0

.field public static final Passport_AlphabetFastIndexer_passport_indexerTable:I = 0x1

.field public static final Passport_AlphabetFastIndexer_passport_indexerTextActivatedColor:I = 0x2

.field public static final Passport_AlphabetFastIndexer_passport_indexerTextColor:I = 0x3

.field public static final Passport_AlphabetFastIndexer_passport_indexerTextHighlightBackground:I = 0x4

.field public static final Passport_AlphabetFastIndexer_passport_indexerTextHighlightColor:I = 0x5

.field public static final Passport_AlphabetFastIndexer_passport_indexerTextSize:I = 0x6

.field public static final Passport_AlphabetFastIndexer_passport_overlayBackground:I = 0x7

.field public static final Passport_AlphabetFastIndexer_passport_overlayMarginLeft:I = 0x8

.field public static final Passport_AlphabetFastIndexer_passport_overlayMarginTop:I = 0x9

.field public static final Passport_AlphabetFastIndexer_passport_overlayTextColor:I = 0xa

.field public static final Passport_AlphabetFastIndexer_passport_overlayTextSize:I = 0xb

.field public static final Passport_EditTextGroupView:[I

.field public static final Passport_EditTextGroupView_passport_inputHintText:I = 0x0

.field public static final Passport_EditTextGroupView_passport_inputTextType:I = 0x1

.field public static final Passport_PhoneAccountCard:[I

.field public static final Passport_PhoneAccountCard_passport_card_mode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f040685

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_AccountPreferenceView:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_AlphabetFastIndexer:[I

    const v0, 0x7f04067e

    const v1, 0x7f04067f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_EditTextGroupView:[I

    const v0, 0x7f040676

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_PhoneAccountCard:[I

    return-void

    :array_0
    .array-data 4
        0x7f040677
        0x7f040678
        0x7f040679
        0x7f04067a
        0x7f04067b
        0x7f04067c
        0x7f04067d
        0x7f040680
        0x7f040681
        0x7f040682
        0x7f040683
        0x7f040684
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

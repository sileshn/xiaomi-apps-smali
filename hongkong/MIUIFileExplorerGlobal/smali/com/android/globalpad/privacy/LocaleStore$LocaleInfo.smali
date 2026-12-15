.class public Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/globalpad/privacy/LocaleStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocaleInfo"
.end annotation


# instance fields
.field private mIsChecked:Z

.field private final mLanguageTag:Ljava/lang/String;

.field private final mLocale:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/android/globalpad/privacy/LocalePickerUtil;->getLocaleFromLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mLocale:Ljava/util/Locale;

    .line 3
    iput-object p1, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mLanguageTag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mIsChecked:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mLocale:Ljava/util/Locale;

    .line 7
    invoke-static {p1}, Lcom/android/globalpad/privacy/LocalePickerUtil;->getLanguageTag(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mLanguageTag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mIsChecked:Z

    return-void
.end method


# virtual methods
.method public getChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mIsChecked:Z

    return v0
.end method

.method public getLanguageTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mLanguageTag:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mLocale:Ljava/util/Locale;

    return-object v0
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mIsChecked:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->mLanguageTag:Ljava/lang/String;

    return-object v0
.end method

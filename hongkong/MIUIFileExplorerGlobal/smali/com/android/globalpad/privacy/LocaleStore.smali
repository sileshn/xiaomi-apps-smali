.class public Lcom/android/globalpad/privacy/LocaleStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;
    }
.end annotation


# static fields
.field private static final mLocaleCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field private static final mLocaleInfoCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sFullyInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/globalpad/privacy/LocaleStore;->mLocaleInfoCache:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/globalpad/privacy/LocaleStore;->mLocaleCache:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/globalpad/privacy/LocaleStore;->sFullyInitialized:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fillCache()V
    .locals 1

    sget-boolean v0, Lcom/android/globalpad/privacy/LocaleStore;->sFullyInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/globalpad/privacy/LocaleStore;->tryAddLocaleCache()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/globalpad/privacy/LocaleStore;->sFullyInitialized:Z

    return-void
.end method

.method public static getLocale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 2

    invoke-static {}, Lcom/android/globalpad/privacy/LocaleStore;->tryAddLocaleCache()V

    sget-object v0, Lcom/android/globalpad/privacy/LocaleStore;->mLocaleCache:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Locale;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getLocaleInfo(Ljava/lang/String;)Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;
    .locals 2

    sget-object v0, Lcom/android/globalpad/privacy/LocaleStore;->mLocaleInfoCache:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static tryAddLocaleCache()V
    .locals 7

    sget-object v0, Lcom/android/globalpad/privacy/LocaleStore;->mLocaleCache:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    new-instance v4, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;

    invoke-direct {v4, v3}, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v4}, Lcom/android/globalpad/privacy/LocaleStore$LocaleInfo;->getLanguageTag()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/android/globalpad/privacy/LocaleStore;->mLocaleInfoCache:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/android/globalpad/privacy/LocaleStore;->mLocaleCache:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

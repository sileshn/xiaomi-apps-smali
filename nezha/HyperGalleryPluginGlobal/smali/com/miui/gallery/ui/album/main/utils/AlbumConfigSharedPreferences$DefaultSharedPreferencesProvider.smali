.class Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences$DefaultSharedPreferencesProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences$SharedPreferencesProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultSharedPreferencesProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private restoreFromOldSharedPreferences()V
    .locals 0

    return-void
.end method


# virtual methods
.method public providerSharedPreferences()Landroid/content/SharedPreferences;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

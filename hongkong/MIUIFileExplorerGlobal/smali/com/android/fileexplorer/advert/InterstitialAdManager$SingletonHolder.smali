.class Lcom/android/fileexplorer/advert/InterstitialAdManager$SingletonHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/advert/InterstitialAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/fileexplorer/advert/InterstitialAdManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/advert/InterstitialAdManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/advert/InterstitialAdManager;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/advert/InterstitialAdManager$SingletonHolder;->INSTANCE:Lcom/android/fileexplorer/advert/InterstitialAdManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/android/fileexplorer/advert/InterstitialAdManager;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/advert/InterstitialAdManager$SingletonHolder;->INSTANCE:Lcom/android/fileexplorer/advert/InterstitialAdManager;

    return-object v0
.end method

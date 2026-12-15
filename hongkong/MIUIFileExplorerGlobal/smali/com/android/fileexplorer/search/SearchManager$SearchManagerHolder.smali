.class Lcom/android/fileexplorer/search/SearchManager$SearchManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/search/SearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchManagerHolder"
.end annotation


# static fields
.field public static instance:Lcom/android/fileexplorer/search/SearchManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/search/SearchManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/search/SearchManager;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/search/SearchManager$SearchManagerHolder;->instance:Lcom/android/fileexplorer/search/SearchManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

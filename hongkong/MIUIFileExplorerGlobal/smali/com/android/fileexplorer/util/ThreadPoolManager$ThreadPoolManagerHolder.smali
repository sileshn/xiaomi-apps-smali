.class Lcom/android/fileexplorer/util/ThreadPoolManager$ThreadPoolManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/ThreadPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadPoolManagerHolder"
.end annotation


# static fields
.field static sInstance:Lcom/android/fileexplorer/util/ThreadPoolManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/util/ThreadPoolManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/util/ThreadPoolManager;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/util/ThreadPoolManager$ThreadPoolManagerHolder;->sInstance:Lcom/android/fileexplorer/util/ThreadPoolManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

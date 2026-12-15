.class Lcom/android/fileexplorer/network/ApiServiceProxyDownload$InnerClass;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/network/ApiServiceProxyDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerClass"
.end annotation


# static fields
.field private static staticInnerClass:Lcom/android/fileexplorer/network/ApiServiceProxyDownload;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/network/ApiServiceProxyDownload;

    invoke-direct {v0}, Lcom/android/fileexplorer/network/ApiServiceProxyDownload;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/network/ApiServiceProxyDownload$InnerClass;->staticInnerClass:Lcom/android/fileexplorer/network/ApiServiceProxyDownload;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/android/fileexplorer/network/ApiServiceProxyDownload;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/network/ApiServiceProxyDownload$InnerClass;->staticInnerClass:Lcom/android/fileexplorer/network/ApiServiceProxyDownload;

    return-object v0
.end method

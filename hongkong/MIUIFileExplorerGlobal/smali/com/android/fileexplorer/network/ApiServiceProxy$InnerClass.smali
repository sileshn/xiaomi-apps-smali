.class Lcom/android/fileexplorer/network/ApiServiceProxy$InnerClass;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/network/ApiServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerClass"
.end annotation


# static fields
.field private static staticInnerClass:Lcom/android/fileexplorer/network/ApiServiceProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/network/ApiServiceProxy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/network/ApiServiceProxy;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/network/ApiServiceProxy$InnerClass;->staticInnerClass:Lcom/android/fileexplorer/network/ApiServiceProxy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/android/fileexplorer/network/ApiServiceProxy;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/network/ApiServiceProxy$InnerClass;->staticInnerClass:Lcom/android/fileexplorer/network/ApiServiceProxy;

    return-object v0
.end method

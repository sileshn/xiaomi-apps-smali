.class Lcom/android/fileexplorer/apptag/CategoryHelper$Singleton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/apptag/CategoryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/fileexplorer/apptag/CategoryHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/apptag/CategoryHelper;

    invoke-direct {v0}, Lcom/android/fileexplorer/apptag/CategoryHelper;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper$Singleton;->INSTANCE:Lcom/android/fileexplorer/apptag/CategoryHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/android/fileexplorer/apptag/CategoryHelper;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/apptag/CategoryHelper$Singleton;->INSTANCE:Lcom/android/fileexplorer/apptag/CategoryHelper;

    return-object v0
.end method

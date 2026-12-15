.class Lcom/fileexplorer/commonlibrary/ModelAppliactionManager$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static sInstance:Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;-><init>(I)V

    sput-object v0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager$Holder;->sInstance:Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;
    .locals 1

    sget-object v0, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager$Holder;->sInstance:Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    return-object v0
.end method

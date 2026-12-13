.class Lcom/miui/gallery/model/datalayer/config/ModelManager$SingletonHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/datalayer/config/ModelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/miui/gallery/model/datalayer/config/ModelManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/model/datalayer/config/ModelManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/model/datalayer/config/ModelManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/model/datalayer/config/ModelManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/miui/gallery/model/datalayer/config/ModelManager;
    .locals 1

    sget-object v0, Lcom/miui/gallery/model/datalayer/config/ModelManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/model/datalayer/config/ModelManager;

    return-object v0
.end method

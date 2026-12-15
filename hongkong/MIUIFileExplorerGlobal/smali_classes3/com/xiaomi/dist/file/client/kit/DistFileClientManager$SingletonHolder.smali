.class Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$SingletonHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->j()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$SingletonHolder;->INSTANCE:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$SingletonHolder;->INSTANCE:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    return-object v0
.end method

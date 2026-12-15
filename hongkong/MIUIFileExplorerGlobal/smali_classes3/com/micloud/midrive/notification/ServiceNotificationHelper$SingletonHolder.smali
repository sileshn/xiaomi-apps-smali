.class Lcom/micloud/midrive/notification/ServiceNotificationHelper$SingletonHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/notification/ServiceNotificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/micloud/midrive/notification/ServiceNotificationHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;-><init>(I)V

    sput-object v0, Lcom/micloud/midrive/notification/ServiceNotificationHelper$SingletonHolder;->INSTANCE:Lcom/micloud/midrive/notification/ServiceNotificationHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/micloud/midrive/notification/ServiceNotificationHelper;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/notification/ServiceNotificationHelper$SingletonHolder;->INSTANCE:Lcom/micloud/midrive/notification/ServiceNotificationHelper;

    return-object v0
.end method

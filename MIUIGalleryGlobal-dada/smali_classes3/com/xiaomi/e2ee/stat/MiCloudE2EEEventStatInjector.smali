.class public Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;
.super Ljava/lang/Object;
.source "MiCloudE2EEEventStatInjector.java"


# static fields
.field public static final instance:Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;


# instance fields
.field public mIMiCloudE2EEEVentStatCallback:Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    new-instance v0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    invoke-direct {v0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;-><init>()V

    sput-object v0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->instance:Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;
    .locals 1

    .line 10
    sget-object v0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->instance:Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    return-object v0
.end method


# virtual methods
.method public addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->mIMiCloudE2EEEVentStatCallback:Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;

    if-eqz p0, :cond_0

    .line 19
    invoke-interface {p0, p1}, Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;->onDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    :cond_0
    return-void
.end method

.method public init(Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->mIMiCloudE2EEEVentStatCallback:Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;

    return-void
.end method

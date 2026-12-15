.class public Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final instance:Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;


# instance fields
.field private mIMiCloudE2EEEVentStatCallback:Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    invoke-direct {v0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;-><init>()V

    sput-object v0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->instance:Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;
    .locals 1

    sget-object v0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->instance:Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    return-object v0
.end method


# virtual methods
.method public addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->mIMiCloudE2EEEVentStatCallback:Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;->onDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    :cond_0
    return-void
.end method

.method public init(Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->mIMiCloudE2EEEVentStatCallback:Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;

    return-void
.end method

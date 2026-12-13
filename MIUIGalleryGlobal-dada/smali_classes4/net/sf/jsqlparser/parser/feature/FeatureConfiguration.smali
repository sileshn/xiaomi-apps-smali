.class public Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;
.super Ljava/lang/Object;
.source "FeatureConfiguration.java"


# static fields
.field public static final LOG:Ljava/util/logging/Logger;


# instance fields
.field public featureEnabled:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/sf/jsqlparser/parser/feature/Feature;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dEp_FmK_M2NQ6c17K0rc6huJc7U(Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;Lnet/sf/jsqlparser/parser/feature/Feature;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->lambda$new$0(Lnet/sf/jsqlparser/parser/feature/Feature;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-class v0, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->LOG:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lnet/sf/jsqlparser/parser/feature/Feature;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->featureEnabled:Ljava/util/Map;

    .line 26
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration$$ExternalSyntheticLambda1;-><init>(Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;)V

    .line 27
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public getAsBoolean(Lnet/sf/jsqlparser/parser/feature/Feature;)Z
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->getValue(Lnet/sf/jsqlparser/parser/feature/Feature;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getAsLong(Lnet/sf/jsqlparser/parser/feature/Feature;)Ljava/lang/Long;
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->getValue(Lnet/sf/jsqlparser/parser/feature/Feature;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getValue(Lnet/sf/jsqlparser/parser/feature/Feature;)Ljava/lang/Object;
    .locals 2

    .line 52
    invoke-virtual {p1}, Lnet/sf/jsqlparser/parser/feature/Feature;->isConfigurable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->featureEnabled:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The feature "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not configurable!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic lambda$new$0(Lnet/sf/jsqlparser/parser/feature/Feature;)V
    .locals 1

    .line 27
    invoke-virtual {p1}, Lnet/sf/jsqlparser/parser/feature/Feature;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->setValue(Lnet/sf/jsqlparser/parser/feature/Feature;Ljava/lang/Object;)Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;

    return-void
.end method

.method public setValue(Lnet/sf/jsqlparser/parser/feature/Feature;Ljava/lang/Object;)Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;
    .locals 2

    .line 36
    invoke-virtual {p1}, Lnet/sf/jsqlparser/parser/feature/Feature;->isConfigurable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->featureEnabled:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->LOG:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not switchable - cannot set enabled = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

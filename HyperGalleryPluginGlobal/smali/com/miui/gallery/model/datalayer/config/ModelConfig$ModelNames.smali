.class public interface abstract Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/datalayer/config/ModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ModelNames"
.end annotation


# static fields
.field public static final CLOUD_REPOSITORY:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOCATION_REPOSITORY:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    sput-object v0, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    const-class v0, Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;

    sput-object v0, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->LOCATION_REPOSITORY:Ljava/lang/Class;

    return-void
.end method

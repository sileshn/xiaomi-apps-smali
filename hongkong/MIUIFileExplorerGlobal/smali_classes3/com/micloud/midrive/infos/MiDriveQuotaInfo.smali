.class public Lcom/micloud/midrive/infos/MiDriveQuotaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final total:J

.field public final used:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/micloud/midrive/infos/MiDriveQuotaInfo;->used:J

    iput-wide p3, p0, Lcom/micloud/midrive/infos/MiDriveQuotaInfo;->total:J

    return-void
.end method

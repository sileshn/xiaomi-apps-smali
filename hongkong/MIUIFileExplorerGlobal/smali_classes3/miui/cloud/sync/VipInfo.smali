.class public Lmiui/cloud/sync/VipInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoRenew:Z

.field public final expireTime:J

.field public final level:Ljava/lang/String;

.field public final requestTime:J

.field public final vipName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/cloud/sync/VipInfo;->vipName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmiui/cloud/sync/VipInfo;->level:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Lmiui/cloud/sync/VipInfo;->expireTime:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmiui/cloud/sync/VipInfo;->autoRenew:Z

    .line 6
    iput-wide p1, p0, Lmiui/cloud/sync/VipInfo;->requestTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lmiui/cloud/sync/VipInfo;->vipName:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lmiui/cloud/sync/VipInfo;->level:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, Lmiui/cloud/sync/VipInfo;->expireTime:J

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lmiui/cloud/sync/VipInfo;->autoRenew:Z

    .line 12
    iput-wide p5, p0, Lmiui/cloud/sync/VipInfo;->requestTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lmiui/cloud/sync/VipInfo;->vipName:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lmiui/cloud/sync/VipInfo;->level:Ljava/lang/String;

    .line 16
    iput-wide p3, p0, Lmiui/cloud/sync/VipInfo;->expireTime:J

    .line 17
    iput-boolean p5, p0, Lmiui/cloud/sync/VipInfo;->autoRenew:Z

    .line 18
    iput-wide p6, p0, Lmiui/cloud/sync/VipInfo;->requestTime:J

    return-void
.end method

.class public Lcom/miui/todo/cloudservice/AccountEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2f02ca6602L


# instance fields
.field private accountName:Ljava/lang/String;

.field private accountType:Ljava/lang/String;

.field private id:J

.field private lastSyncTime:J

.field private syncStatus:J

.field private token:Ljava/lang/String;

.field private waterMarker:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->id:J

    .line 4
    iput-object p3, p0, Lcom/miui/todo/cloudservice/AccountEntity;->accountName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/miui/todo/cloudservice/AccountEntity;->accountType:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/miui/todo/cloudservice/AccountEntity;->token:Ljava/lang/String;

    .line 7
    iput-wide p6, p0, Lcom/miui/todo/cloudservice/AccountEntity;->waterMarker:J

    .line 8
    iput-wide p8, p0, Lcom/miui/todo/cloudservice/AccountEntity;->lastSyncTime:J

    .line 9
    iput-wide p10, p0, Lcom/miui/todo/cloudservice/AccountEntity;->syncStatus:J

    return-void
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/cloudservice/AccountEntity;->accountName:Ljava/lang/String;

    return-object p0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/cloudservice/AccountEntity;->accountType:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/cloudservice/AccountEntity;->id:J

    return-wide v0
.end method

.method public getLastSyncTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/cloudservice/AccountEntity;->lastSyncTime:J

    return-wide v0
.end method

.method public getSyncStatus()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/cloudservice/AccountEntity;->syncStatus:J

    return-wide v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/cloudservice/AccountEntity;->token:Ljava/lang/String;

    return-object p0
.end method

.method public getWaterMarker()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/cloudservice/AccountEntity;->waterMarker:J

    return-wide v0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->accountName:Ljava/lang/String;

    return-void
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->accountType:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->id:J

    return-void
.end method

.method public setLastSyncTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->lastSyncTime:J

    return-void
.end method

.method public setSyncStatus(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->syncStatus:J

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->token:Ljava/lang/String;

    return-void
.end method

.method public setWaterMarker(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/cloudservice/AccountEntity;->waterMarker:J

    return-void
.end method

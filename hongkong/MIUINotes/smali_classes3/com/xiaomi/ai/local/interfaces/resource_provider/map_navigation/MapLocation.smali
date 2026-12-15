.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private latitude:D

.field private longitude:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;->longitude:D

    return-wide v0
.end method

.method public setLatitude(D)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;->latitude:D

    return-object p0
.end method

.method public setLongitude(D)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;->longitude:D

    return-object p0
.end method

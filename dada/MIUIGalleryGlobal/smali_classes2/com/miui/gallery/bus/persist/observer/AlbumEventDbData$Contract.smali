.class public interface abstract Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData$Contract;
.super Ljava/lang/Object;
.source "AlbumEventDbData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Contract"
.end annotation


# static fields
.field public static final PROJECTION_OTHER:[Ljava/lang/String;

.field public static final PROJECTION_OWNER:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 96
    const-string v4, "coverId"

    const-string/jumbo v5, "name"

    const-string v0, "_id"

    const-string/jumbo v1, "serverId"

    const-string v2, "localFlag"

    const-string/jumbo v3, "serverStatus"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData$Contract;->PROJECTION_OWNER:[Ljava/lang/String;

    .line 104
    const-string v5, "coverId"

    const-string v6, "fileName"

    const-string v1, "_id"

    const-string/jumbo v2, "serverId"

    const-string v3, "localFlag"

    const-string/jumbo v4, "serverStatus"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/bus/persist/observer/AlbumEventDbData$Contract;->PROJECTION_OTHER:[Ljava/lang/String;

    return-void
.end method

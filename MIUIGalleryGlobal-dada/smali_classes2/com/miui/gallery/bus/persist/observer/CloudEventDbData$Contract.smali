.class public interface abstract Lcom/miui/gallery/bus/persist/observer/CloudEventDbData$Contract;
.super Ljava/lang/Object;
.source "CloudEventDbData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Contract"
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 11
    const-string v8, "microthumbfile"

    const-string/jumbo v9, "sha1"

    const-string v0, "_id"

    const-string/jumbo v1, "serverId"

    const-string v2, "localFlag"

    const-string/jumbo v3, "serverStatus"

    const-string v4, "localGroupId"

    const-string v5, "localImageId"

    const-string v6, "localFile"

    const-string/jumbo v7, "thumbnailFile"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData$Contract;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

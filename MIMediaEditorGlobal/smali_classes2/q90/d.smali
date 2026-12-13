.class public final Lq90/d;
.super Lh2/p;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE recent_task SET serverId = ?, status = ?, message = ? WHERE featureKey = ? AND taskId = ? AND userId = ?"

    return-object p0
.end method

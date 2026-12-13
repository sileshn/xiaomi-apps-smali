.class public final Lq90/e;
.super Lh2/p;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE recent_task SET deductType = ?, points = ?, counts = ? WHERE featureKey = ? AND taskId = ? AND userId = ?"

    return-object p0
.end method

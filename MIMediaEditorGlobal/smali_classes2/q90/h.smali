.class public final Lq90/h;
.super Lh2/p;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM recent_task WHERE expireTime <= ?"

    return-object p0
.end method

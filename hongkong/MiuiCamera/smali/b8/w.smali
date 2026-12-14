.class public final synthetic Lb8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "on"

    return-object p0

    :cond_0
    const-string p0, "off"

    return-object p0
.end method

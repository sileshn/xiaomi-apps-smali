.class public abstract Ln5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xiaomi/utils/mי;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/utils/mי;-><init>(IIII)V

    const-string v9, "com.xiaomi.ad.mediationconfig"

    const-string v10, "com.xiaomi.analytics"

    const-string v5, "com.google.android.gms.ads"

    const-string v6, "com.facebook.ads"

    const-string v7, "com.miui.zeus.columbus.ad"

    const-string v8, "com.xiaomi.miglobaladsdk"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln5/b;->a:Ljava/util/List;

    return-void
.end method

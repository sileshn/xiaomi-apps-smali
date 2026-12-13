.class public final Lfx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfx/a$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lfx/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "leedsa"

    const-string v1, "steppe"

    const-string v2, "mist"

    const-string v3, "zephyr"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfx/a;->a:[Ljava/lang/String;

    sget-object v0, Lfx/c;->d:Lfx/c$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx/c$b;

    sput-object v0, Lfx/a;->b:Lfx/c$b;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lfx/c;->d:Lfx/c$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx/c$b;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lfx/a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const-string v0, "image_magic_matting_lite_device"

    return-object v0

    :cond_1
    const-string v0, "image_magic_matting_xring"

    return-object v0

    :cond_2
    const-string v0, "image_magic_matting_mtk_high"

    return-object v0

    :cond_3
    const-string v0, "image_magic_matting_sd_high"

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lfx/c;->d:Lfx/c$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx/c$b;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lfx/a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const-string v0, "ai_remover_lite_device_v2"

    return-object v0

    :cond_1
    const-string v0, "ai_remover_xring"

    return-object v0

    :cond_2
    const-string v0, "ai_remover_mtk_dx5"

    return-object v0

    :cond_3
    const-string v0, "ai_remover_mtk_high_v2"

    return-object v0

    :cond_4
    const-string v0, "ai_remover_sd_high_v2"

    return-object v0
.end method

.method public static final c()Z
    .locals 7

    invoke-static {}, Lfe/d;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lfx/a;->b:Lfx/c$b;

    sget-object v2, Lfx/c$b;->a:Lfx/c$b;

    if-eq v0, v2, :cond_3

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lfx/a;->a:[Ljava/lang/String;

    move v4, v1

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_2

    aget-object v5, v3, v4

    invoke-static {v5, v0, v2}, Lvv0/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "appContext(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "BigBitmapLoadUtils"

    const-string v5, "phone total memory:%d"

    invoke-static {v4, v5, v0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v5, 0x10cccccccL

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    :goto_2
    return v2

    :cond_3
    return v1
.end method

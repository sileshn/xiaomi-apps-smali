.class public final Lcom/android/fileexplorer/util/MiuiFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GB:J = 0x3b9aca00L

.field private static final KB:J = 0x3e8L

.field private static final LTR:Ljava/lang/String; = "\u202a"

.field private static final MB:J = 0xf4240L

.field private static final PDF:Ljava/lang/String; = "\u202c"

.field private static final RTL:Ljava/lang/String; = "\u202b"

.field private static final STRING_FORMAT:Ljava/lang/String; = "%1$.2f"

.field private static final UNIT:J = 0x3e8L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatFileSize(J)Ljava/lang/String;
    .locals 3

    long-to-float p0, p0

    const/high16 p1, 0x44610000    # 900.0f

    cmpl-float v0, p0, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    if-lez v0, :cond_0

    div-float/2addr p0, v1

    const v0, 0x7f1102a0

    goto :goto_0

    :cond_0
    const v0, 0x7f11005c

    :goto_0
    cmpl-float v2, p0, p1

    if-lez v2, :cond_1

    div-float/2addr p0, v1

    const v0, 0x7f1102c0

    :cond_1
    cmpl-float v2, p0, p1

    if-lez v2, :cond_2

    div-float/2addr p0, v1

    const v0, 0x7f11026a

    :cond_2
    cmpl-float v2, p0, p1

    if-lez v2, :cond_3

    div-float/2addr p0, v1

    const v0, 0x7f110577

    :cond_3
    cmpl-float p1, p0, p1

    if-lez p1, :cond_4

    div-float/2addr p0, v1

    const v0, 0x7f11046c

    :cond_4
    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    rem-int/lit8 v1, p1, 0x64

    if-nez v1, :cond_5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    rem-int/lit8 p1, p1, 0xa

    if-nez p1, :cond_6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v0}, Lcom/android/cloud/util/a;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1101da

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCloudQuantityStringWithUnit(J)Ljava/lang/String;
    .locals 2

    long-to-float p0, p0

    const/high16 p1, 0x4e800000

    cmpl-float p1, p0, p1

    const-string v0, "%1$.2f"

    const/high16 v1, 0x44800000    # 1024.0f

    if-lez p1, :cond_0

    div-float/2addr p0, v1

    div-float/2addr p0, v1

    div-float/2addr p0, v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f11026a

    goto :goto_0

    :cond_0
    const/high16 p1, 0x49800000    # 1048576.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_1

    div-float/2addr p0, v1

    div-float/2addr p0, v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1102c0

    goto :goto_0

    :cond_1
    cmpl-float p1, p0, v1

    if-lez p1, :cond_2

    div-float/2addr p0, v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1102a0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    float-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f11005c

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Lcom/android/cloud/util/a;->i(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1101da

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static updateTextFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\u202a"

    const-string v1, "\u202c"

    invoke-static {v0, p0, v1}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

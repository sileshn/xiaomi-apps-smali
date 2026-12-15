.class public abstract Lb0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTRA_USAGE_TIME_REPORT:Ljava/lang/String; = "android.activity.usage_time"

.field public static final EXTRA_USAGE_TIME_REPORT_PACKAGES:Ljava/lang/String; = "android.usage_time_packages"


# direct methods
.method public static makeBasic()Lb0/m;
    .locals 2

    new-instance v0, Lb0/h;

    invoke-static {}, Lb0/k;->a()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-direct {v0, v1}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static makeClipRevealAnimation(Landroid/view/View;IIII)Lb0/m;
    .locals 1

    new-instance v0, Lb0/h;

    invoke-static {p0, p1, p2, p3, p4}, Lb0/k;->b(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static makeCustomAnimation(Landroid/content/Context;II)Lb0/m;
    .locals 1

    new-instance v0, Lb0/h;

    invoke-static {p0, p1, p2}, Lb0/i;->a(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static makeScaleUpAnimation(Landroid/view/View;IIII)Lb0/m;
    .locals 1

    new-instance v0, Lb0/h;

    invoke-static {p0, p1, p2, p3, p4}, Lb0/i;->b(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Lb0/m;
    .locals 1

    .line 1
    new-instance v0, Lb0/h;

    .line 2
    invoke-static {p0, p1, p2}, Lb0/j;->a(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static varargs makeSceneTransitionAnimation(Landroid/app/Activity;[Lk0/c;)Lb0/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Lk0/c;",
            ")",
            "Lb0/m;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    new-array v0, v0, [Landroid/util/Pair;

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 5
    aget-object v2, p1, v1

    iget-object v3, v2, Lk0/c;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v2, Lk0/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :cond_1
    new-instance p1, Lb0/h;

    .line 7
    invoke-static {p0, v0}, Lb0/j;->b(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {p1, p0}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object p1
.end method

.method public static makeTaskLaunchBehind()Lb0/m;
    .locals 2

    new-instance v0, Lb0/h;

    invoke-static {}, Lb0/j;->c()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-direct {v0, v1}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static makeThumbnailScaleUpAnimation(Landroid/view/View;Landroid/graphics/Bitmap;II)Lb0/m;
    .locals 1

    new-instance v0, Lb0/h;

    invoke-static {p0, p1, p2, p3}, Lb0/i;->c(Landroid/view/View;Landroid/graphics/Bitmap;II)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, Lb0/h;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method


# virtual methods
.method public getLaunchBounds()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public requestUsageTimeReport(Landroid/app/PendingIntent;)V
    .locals 0

    return-void
.end method

.method public setLaunchBounds(Landroid/graphics/Rect;)Lb0/m;
    .locals 0

    return-object p0
.end method

.method public update(Lb0/m;)V
    .locals 0

    return-void
.end method

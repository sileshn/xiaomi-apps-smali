.class public Lmicloud/compat/independent/sync/GdprUtilsCompat;
.super Ljava/lang/Object;
.source "GdprUtilsCompat.java"


# static fields
.field public static sGdprUtilsCompatImpl:Lmicloud/compat/independent/sync/IGdprUtilsCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lmicloud/compat/independent/sync/GdprUtilsCompat_V24;

    invoke-direct {v0}, Lmicloud/compat/independent/sync/GdprUtilsCompat_V24;-><init>()V

    sput-object v0, Lmicloud/compat/independent/sync/GdprUtilsCompat;->sGdprUtilsCompatImpl:Lmicloud/compat/independent/sync/IGdprUtilsCompat;

    return-void
.end method

.method public static isGdprPermissionGranted(Landroid/content/Context;)Z
    .locals 1

    .line 20
    sget-object v0, Lmicloud/compat/independent/sync/GdprUtilsCompat;->sGdprUtilsCompatImpl:Lmicloud/compat/independent/sync/IGdprUtilsCompat;

    invoke-interface {v0, p0}, Lmicloud/compat/independent/sync/IGdprUtilsCompat;->isGdprPermissionGranted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static notifyPrivacyDenied(Landroid/content/Context;)V
    .locals 1

    .line 24
    sget-object v0, Lmicloud/compat/independent/sync/GdprUtilsCompat;->sGdprUtilsCompatImpl:Lmicloud/compat/independent/sync/IGdprUtilsCompat;

    invoke-interface {v0, p0}, Lmicloud/compat/independent/sync/IGdprUtilsCompat;->notifyPrivacyDenied(Landroid/content/Context;)V

    return-void
.end method

.method public static setGdprUtilsCompatImpl(Lmicloud/compat/independent/sync/IGdprUtilsCompat;)V
    .locals 0

    .line 16
    sput-object p0, Lmicloud/compat/independent/sync/GdprUtilsCompat;->sGdprUtilsCompatImpl:Lmicloud/compat/independent/sync/IGdprUtilsCompat;

    return-void
.end method

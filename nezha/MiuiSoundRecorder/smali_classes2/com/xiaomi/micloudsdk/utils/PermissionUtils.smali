.class public Lcom/xiaomi/micloudsdk/utils/PermissionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isGdprPermissionGranted(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LW3/a;->a:LW3/b;

    invoke-interface {v0, p0}, LW3/b;->j(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.class public Lcom/xiaomi/micloudsdk/utils/NetworkAvailabilityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAvailability(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lv4/a;->b:Lv4/c;

    invoke-interface {v0, p0}, Lv4/c;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.class public final Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimHelperHolder;
.super Ljava/lang/Object;
.source "SlimUpgradeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlimHelperHolder"
.end annotation


# static fields
.field public static final S_INSTANCE:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetS_INSTANCE()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimHelperHolder;->S_INSTANCE:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 67
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;-><init>(Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils-IA;)V

    sput-object v0, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimHelperHolder;->S_INSTANCE:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    return-void
.end method

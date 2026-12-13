.class public Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/Contracts;
.super Ljava/lang/Object;
.source "Contracts.java"


# static fields
.field public static final SUPPORT_GROUPS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    const-string v0, "group_user"

    const-string v1, "group_third"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/Contracts;->SUPPORT_GROUPS:[Ljava/lang/String;

    return-void
.end method

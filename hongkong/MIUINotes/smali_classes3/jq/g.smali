.class public abstract Ljq/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "/data/system/xiaomi_account_preview"

    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljq/g;->a:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/system/micloud_member_daily"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    return-void
.end method

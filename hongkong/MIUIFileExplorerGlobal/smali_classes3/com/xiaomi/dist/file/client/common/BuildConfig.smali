.class public final Lcom/xiaomi/dist/file/client/common/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final Debuggable:Ljava/lang/Boolean;

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.xiaomi.dist.file.client.common"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/xiaomi/dist/file/client/common/BuildConfig;->Debuggable:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

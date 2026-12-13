.class public final Lcom/miui/extraphoto/common/utils/DebugUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/utils/DebugUtils;

.field private static allowedCurrentProcessDump:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/common/utils/DebugUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/utils/DebugUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/utils/DebugUtils;->INSTANCE:Lcom/miui/extraphoto/common/utils/DebugUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAllowedCurrentProcessDump()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/miui/extraphoto/common/utils/DebugUtils;->allowedCurrentProcessDump:Z

    return v0
.end method

.method public static final setAllowedCurrentProcessDump(Z)V
    .locals 0

    .line 10
    sput-boolean p0, Lcom/miui/extraphoto/common/utils/DebugUtils;->allowedCurrentProcessDump:Z

    return-void
.end method

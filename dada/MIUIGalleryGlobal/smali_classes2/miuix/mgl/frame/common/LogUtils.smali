.class public final Lmiuix/mgl/frame/common/LogUtils;
.super Ljava/lang/Object;
.source "LogUtils.kt"


# static fields
.field public static final DrawLogOpen:Z

.field public static final INSTANCE:Lmiuix/mgl/frame/common/LogUtils;

.field public static final ON:Z

.field public static final TAG:Ljava/lang/String;

.field public static TAG_PRE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/mgl/frame/common/LogUtils;

    invoke-direct {v0}, Lmiuix/mgl/frame/common/LogUtils;-><init>()V

    sput-object v0, Lmiuix/mgl/frame/common/LogUtils;->INSTANCE:Lmiuix/mgl/frame/common/LogUtils;

    .line 11
    const-string v0, "MI_OPENGL"

    sput-object v0, Lmiuix/mgl/frame/common/LogUtils;->TAG:Ljava/lang/String;

    .line 16
    const-string v0, "KA_"

    sput-object v0, Lmiuix/mgl/frame/common/LogUtils;->TAG_PRE:Ljava/lang/String;

    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lmiuix/mgl/frame/common/LogUtils;->ON:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-boolean v0, Lmiuix/mgl/frame/common/LogUtils;->ON:Z

    if-eqz v0, :cond_0

    .line 39
    sget-object v0, Lmiuix/mgl/frame/common/LogUtils;->TAG_PRE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-boolean v0, Lmiuix/mgl/frame/common/LogUtils;->ON:Z

    if-eqz v0, :cond_0

    .line 60
    sget-object v0, Lmiuix/mgl/frame/common/LogUtils;->TAG_PRE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final getDrawLogOpen()Z
    .locals 1

    .line 13
    sget-boolean v0, Lmiuix/mgl/frame/common/LogUtils;->DrawLogOpen:Z

    return v0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-boolean v0, Lmiuix/mgl/frame/common/LogUtils;->ON:Z

    if-eqz v0, :cond_0

    .line 53
    sget-object v0, Lmiuix/mgl/frame/common/LogUtils;->TAG_PRE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

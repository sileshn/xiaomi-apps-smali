.class public final Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;

    invoke-direct {v0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;->INSTANCE:Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;->INSTANCE:Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/LogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final getLogTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    const-string p0, "EditorStorage_"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/android/fileexplorer/dfx/DfxReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    }
.end annotation


# static fields
.field public static final DEDUPE_WINDOW_DAY_MS:J = 0x5265c00L

.field private static final DEDUPE_WINDOW_MS:J = 0x493e0L

.field private static final MAX_EVENT_LEN:I = 0xed8

.field private static final TAG:Ljava/lang/String; = "DfxReporter"

.field private static final sLastReportTime:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/dfx/DfxReporter;->sLastReportTime:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JJ[ZLjava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/fileexplorer/dfx/DfxReporter;->lambda$allowReport$0(JJ[ZLjava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static allowReport(Ljava/lang/String;J)Z
    .locals 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-array v0, v1, [Z

    sget-object v1, Lcom/android/fileexplorer/dfx/DfxReporter;->sLastReportTime:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lcom/android/fileexplorer/dfx/a;

    move-object v2, v8

    move-wide v5, p1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/android/fileexplorer/dfx/a;-><init>(JJ[Z)V

    invoke-virtual {v1, p0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    const/4 p0, 0x0

    aget-boolean p0, v0, p0

    return p0
.end method

.method public static bridge synthetic b(Ljava/lang/String;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/dfx/DfxReporter;->allowReport(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static event(I)Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->NO_OP:Lcom/android/fileexplorer/dfx/DfxReporter$Event;

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;

    new-instance v1, Lcom/miui/misight/mievent/MiEvent;

    invoke-direct {v1, p0}, Lcom/miui/misight/mievent/MiEvent;-><init>(I)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lcom/android/fileexplorer/dfx/DfxReporter$Event;-><init>(Lcom/miui/misight/mievent/MiEvent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create MiEvent failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DfxReporter"

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->NO_OP:Lcom/android/fileexplorer/dfx/DfxReporter$Event;

    return-object p0
.end method

.method public static extensionOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public static hashPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_1

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/lit16 v2, v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "hash_err"

    return-object p0
.end method

.method private static synthetic lambda$allowReport$0(JJ[ZLjava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    const/4 p5, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p0, v0

    cmp-long p2, v0, p2

    if-gez p2, :cond_0

    aput-boolean p5, p4, p5

    return-object p6

    :cond_0
    const/4 p2, 0x1

    aput-boolean p2, p4, p5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

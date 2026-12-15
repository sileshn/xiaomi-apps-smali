.class public final Lcom/android/fileexplorer/dfx/DfxReporter$Event;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/dfx/DfxReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# static fields
.field static final NO_OP:Lcom/android/fileexplorer/dfx/DfxReporter$Event;


# instance fields
.field private mApproxLen:I

.field private mDedupeKey:Ljava/lang/String;

.field private mDedupeWindow:J

.field private final mMiEvent:Lcom/miui/misight/mievent/MiEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;

    invoke-direct {v0}, Lcom/android/fileexplorer/dfx/DfxReporter$Event;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->NO_OP:Lcom/android/fileexplorer/dfx/DfxReporter$Event;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x493e0

    .line 3
    iput-wide v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeWindow:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    return-void
.end method

.method private constructor <init>(Lcom/miui/misight/mievent/MiEvent;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x493e0

    .line 6
    iput-wide v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeWindow:J

    .line 7
    iput-object p1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/misight/mievent/MiEvent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/dfx/DfxReporter$Event;-><init>(Lcom/miui/misight/mievent/MiEvent;)V

    return-void
.end method


# virtual methods
.method public dedupeBy(Ljava/lang/String;)Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeKey:Ljava/lang/String;

    return-object p0
.end method

.method public dedupeBy(Ljava/lang/String;J)Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeKey:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeWindow:J

    return-object p0
.end method

.method public putBool(Ljava/lang/String;Z)Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addBool(Ljava/lang/String;Z)Lcom/miui/misight/mievent/MiEvent;

    iget p2, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x6

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addInt(Ljava/lang/String;I)Lcom/miui/misight/mievent/MiEvent;

    iget p2, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0xc

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/misight/mievent/MiEvent;->addLong(Ljava/lang/String;J)Lcom/miui/misight/mievent/MiEvent;

    iget p2, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x14

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public putStr(Ljava/lang/String;Ljava/lang/String;)Lcom/android/fileexplorer/dfx/DfxReporter$Event;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x200

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    invoke-virtual {v0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addStr(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;

    iget v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    add-int/2addr p1, v0

    iput p1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public report()V
    .locals 6

    const-string v0, "sendEvent ok, eventId="

    iget-object v1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I

    const/16 v2, 0xed8

    const-string v3, "DfxReporter"

    if-le v1, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event too large ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mApproxLen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "B), drop to avoid misight discard"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeKey:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    invoke-virtual {v2}, Lcom/miui/misight/mievent/MiEvent;->getEventId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-wide v4, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mDedupeWindow:J

    invoke-static {v1, v4, v5}, Lcom/android/fileexplorer/dfx/DfxReporter;->b(Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    invoke-static {v1}, Lcom/miui/misight/mievent/MiSight;->sendEvent(Lcom/miui/misight/mievent/MiEvent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    invoke-virtual {v0}, Lcom/miui/misight/mievent/MiEvent;->getEventId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendEvent failed, eventId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/dfx/DfxReporter$Event;->mMiEvent:Lcom/miui/misight/mievent/MiEvent;

    invoke-virtual {v2}, Lcom/miui/misight/mievent/MiEvent;->getEventId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", err="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

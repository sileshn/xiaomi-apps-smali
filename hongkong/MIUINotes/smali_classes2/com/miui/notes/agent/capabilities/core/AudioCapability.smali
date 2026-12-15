.class public final Lcom/miui/notes/agent/capabilities/core/AudioCapability;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/capabilities/core/AudioCapability$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0015\u0008\u0007\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014R\u0012\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/notes/agent/capabilities/core/AudioCapability;",
        "",
        "noteRepository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/agent/storage/NoteRepository;",
        "<init>",
        "(Lcom/miui/notes/storage/repository/NoteRepository;)V",
        "listAudioNotes",
        "Lcom/miui/notes/agent/capabilities/core/AudioNotesResult;",
        "limit",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryAudioPath",
        "Lcom/miui/notes/agent/capabilities/core/AudioQueryResult;",
        "noteId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAudioInfo",
        "Lcom/miui/notes/agent/capabilities/core/AudioInfoResult;",
        "audioPath",
        "",
        "Companion",
        "libAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/AudioCapability$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/AudioCapability$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

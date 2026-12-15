.class public final Lcom/miui/notes/agent/capabilities/core/NoteCapability;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/capabilities/core/NoteCapability$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 92\u00020\u0001:\u00019B3\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u0012\n\u0010\u0007\u001a\u00060\u0008j\u0002`\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0017J\u001e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010\u001cJ*\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u001b2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001bH\u0086@\u00a2\u0006\u0002\u0010!J>\u0010\"\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010#\u001a\u00020\u001b2\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0086@\u00a2\u0006\u0002\u0010\'J \u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-J\u000e\u0010.\u001a\u00020)H\u0086@\u00a2\u0006\u0002\u0010/J\u0016\u00100\u001a\u00020)2\u0006\u00101\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0017J(\u00102\u001a\u00020)2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u000f2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u00105J \u00106\u001a\u00020)2\u0006\u0010#\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-J \u00107\u001a\u00020)2\u0006\u00108\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00060\u0008j\u0002`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006:"
    }
    d2 = {
        "Lcom/miui/notes/agent/capabilities/core/NoteCapability;",
        "",
        "context",
        "Landroid/content/Context;",
        "noteRepository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/agent/storage/NoteRepository;",
        "cipher",
        "Lcom/miui/notes/storage/encryption/NoteContentCipher;",
        "Lcom/miui/notes/agent/storage/NoteContentCipher;",
        "noteWriter",
        "Lcom/miui/notes/agent/capabilities/core/NoteWriter;",
        "<init>",
        "(Landroid/content/Context;Lcom/miui/notes/storage/repository/NoteRepository;Lcom/miui/notes/storage/encryption/NoteContentCipher;Lcom/miui/notes/agent/capabilities/core/NoteWriter;)V",
        "currentNoteId",
        "",
        "getCurrentNoteId",
        "()J",
        "setCurrentNoteId",
        "(J)V",
        "readNote",
        "Lcom/miui/notes/agent/capabilities/core/NoteReadResult;",
        "noteId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "writeNote",
        "Lcom/miui/notes/agent/capabilities/core/NoteWriteResult;",
        "content",
        "",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createNote",
        "Lcom/miui/notes/agent/capabilities/core/NoteCreateResult;",
        "title",
        "audioPath",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createCard",
        "noteType",
        "skip",
        "",
        "contentMismatch",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchNotes",
        "Lcom/miui/notes/agent/capabilities/core/NoteSearchListResult;",
        "query",
        "limit",
        "",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "listNotes",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "listChildNotes",
        "parentId",
        "searchByTime",
        "startTime",
        "endTime",
        "(JJILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchByType",
        "searchByTag",
        "tag",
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

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/NoteCapability$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/NoteCapability$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

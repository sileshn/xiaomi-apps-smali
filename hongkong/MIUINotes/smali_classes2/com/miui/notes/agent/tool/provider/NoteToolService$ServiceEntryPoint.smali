.class public interface abstract Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/agent/tool/provider/NoteToolService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ServiceEntryPoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u000c\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004H&J\u000c\u0010\u0005\u001a\u00060\u0006j\u0002`\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u000c\u0010\u0012\u001a\u00060\u0013j\u0002`\u0014H&\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;",
        "",
        "noteRepository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/agent/storage/NoteRepository;",
        "folderRepository",
        "Lcom/miui/notes/storage/repository/FolderRepository;",
        "Lcom/miui/notes/agent/storage/FolderRepository;",
        "noteWriter",
        "Lcom/miui/notes/agent/capabilities/core/NoteWriter;",
        "writeInterceptor",
        "Lcom/miui/notes/agent/tool/impl/WriteInterceptorImpl;",
        "noteReadCache",
        "Lcom/miui/notes/agent/tool/impl/NoteReadCache;",
        "calendarSyncService",
        "Lcom/miui/notes/agent/capabilities/core/CalendarSyncService;",
        "noteSnapshotManager",
        "Lcom/miui/notes/safeguard/NoteSnapshotManager;",
        "noteContentCipher",
        "Lcom/miui/notes/storage/encryption/NoteContentCipher;",
        "Lcom/miui/notes/agent/storage/NoteContentCipher;",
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


# virtual methods
.method public abstract calendarSyncService()Lcom/miui/notes/agent/capabilities/core/v;
.end method

.method public abstract folderRepository()Lbm/f;
.end method

.method public abstract noteContentCipher()Lzl/a;
.end method

.method public abstract noteReadCache()Lpe/l0;
.end method

.method public abstract noteRepository()Lbm/d0;
.end method

.method public abstract noteSnapshotManager()Lsl/o;
.end method

.method public abstract noteWriter()Lcom/miui/notes/agent/capabilities/core/NoteWriter;
.end method

.method public abstract writeInterceptor()Lpe/n1;
.end method

.class public final Lcom/miui/notes/agent/tool/provider/NoteToolService;
.super Lsl/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/tool/provider/NoteToolService$a;,
        Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008?\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00b9\u00012\u00020\u0001:\u0004\u00b8\u0001\u00b9\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u00105\u001a\u00020+H\u0016J\u0008\u00106\u001a\u000207H\u0016J!\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010=J-\u0010>\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010?\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;H\u0007\u00a2\u0006\u0002\u0010AJ+\u0010B\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010C\u001a\u0004\u0018\u00010@2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0007\u00a2\u0006\u0002\u0010DJ9\u0010E\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010F\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010@H\u0007\u00a2\u0006\u0002\u0010HJ\u0006\u0010I\u001a\u000209J9\u0010J\u001a\u0002092\u0008\u0010K\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010MJ\u001f\u0010N\u001a\u0002092\u0008\u0010O\u001a\u0004\u0018\u00010@2\u0008\u0010P\u001a\u0004\u0018\u00010Q\u00a2\u0006\u0002\u0010RJ\u001c\u0010S\u001a\u0002092\u0008\u0010C\u001a\u0004\u0018\u00010@2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0007J2\u0010S\u001a\u0002092\u0008\u0010C\u001a\u0004\u0018\u00010@2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0010T\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010@H\u0007J0\u0010V\u001a\u0002092\u0008\u0010C\u001a\u0004\u0018\u00010@2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0010T\u001a\u0004\u0018\u00010@2\u0008\u0010W\u001a\u0004\u0018\u00010@H\u0002J\u0095\u0001\u0010X\u001a\u0002092\u0008\u0010K\u001a\u0004\u0018\u00010;2\u0008\u0010C\u001a\u0004\u0018\u00010@2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0010Y\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010[2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010[2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010@H\u0007\u00a2\u0006\u0002\u0010`JA\u0010a\u001a\u0002092\u0008\u0010b\u001a\u0004\u0018\u00010;2\u0008\u0010c\u001a\u0004\u0018\u00010;2\u0008\u0010P\u001a\u0004\u0018\u00010Q2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010e\u001a\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010fJ+\u0010g\u001a\u0002092\u0008\u0010Y\u001a\u0004\u0018\u00010@2\u0008\u0010P\u001a\u0004\u0018\u00010Q2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010@\u00a2\u0006\u0002\u0010hJ\u001f\u0010i\u001a\u0002092\u0008\u0010j\u001a\u0004\u0018\u00010@2\u0008\u0010P\u001a\u0004\u0018\u00010Q\u00a2\u0006\u0002\u0010RJK\u0010k\u001a\u0002092\u0008\u0010l\u001a\u0004\u0018\u00010@2\u0008\u0010b\u001a\u0004\u0018\u00010;2\u0008\u0010c\u001a\u0004\u0018\u00010;2\u0008\u0010P\u001a\u0004\u0018\u00010Q2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010e\u001a\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010mJ\u0006\u0010n\u001a\u000209J!\u0010o\u001a\u0002092\u0008\u0010p\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010q\u001a\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010=J\u0006\u0010r\u001a\u000209J\u0010\u0010s\u001a\u0002092\u0008\u0010t\u001a\u0004\u0018\u00010@J7\u0010u\u001a\u0002092\u0008\u0010v\u001a\u0004\u0018\u00010@2\u0008\u0010p\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010w\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010q\u001a\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010xJ7\u0010y\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010p\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010q\u001a\u0004\u0018\u00010;\u00a2\u0006\u0002\u0010MJ7\u0010z\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010{\u001a\u0004\u0018\u00010[2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010|\u001a\u0004\u0018\u00010[\u00a2\u0006\u0002\u0010}J\u001a\u0010~\u001a\u0002092\u0008\u0010C\u001a\u0004\u0018\u00010@2\u0008\u0010?\u001a\u0004\u0018\u00010@J\u0006\u0010\u007f\u001a\u000209J5\u0010\u0080\u0001\u001a\u0002092\u0008\u0010Y\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010@J.\u0010\u0081\u0001\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010[2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0003\u0010\u0083\u0001J5\u0010\u0084\u0001\u001a\u0002092\u000b\u0008\u0001\u0010\u0085\u0001\u001a\u0004\u0018\u00010@2\n\u0008\u0001\u0010:\u001a\u0004\u0018\u00010;2\u000b\u0008\u0001\u0010\u0086\u0001\u001a\u0004\u0018\u00010@H\u0007\u00a2\u0006\u0003\u0010\u0087\u0001J\u0019\u0010\u0088\u0001\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0002\u00a2\u0006\u0003\u0010\u0089\u0001J\u0014\u0010\u008a\u0001\u001a\u0002092\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010@H\u0002J\u0019\u0010\u008b\u0001\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0002\u00a2\u0006\u0003\u0010\u0089\u0001J:\u0010\u008c\u0001\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010;2\t\u0010\u008d\u0001\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;2\u000b\u0008\u0002\u0010\u008e\u0001\u001a\u0004\u0018\u00010@\u00a2\u0006\u0002\u0010HJ\u0014\u0010\u008f\u0001\u001a\u0004\u0018\u00010@2\u0007\u0010\u008d\u0001\u001a\u00020@H\u0002J$\u0010\u0090\u0001\u001a\u00020Q2\u0008\u0010P\u001a\u0004\u0018\u00010Q2\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020QH\u0002\u00a2\u0006\u0003\u0010\u0092\u0001J\u0011\u0010\u0093\u0001\u001a\u00020[2\u0006\u0010C\u001a\u00020@H\u0002J\u0011\u0010\u0094\u0001\u001a\u00020@2\u0006\u0010?\u001a\u00020@H\u0002J\u0011\u0010\u0095\u0001\u001a\u00020@2\u0006\u0010?\u001a\u00020@H\u0002J\u0011\u0010\u0096\u0001\u001a\u00020@2\u0006\u0010?\u001a\u00020@H\u0002J\u0014\u0010\u0097\u0001\u001a\u0004\u0018\u00010@2\u0007\u0010\u0098\u0001\u001a\u00020@H\u0002J\u0013\u0010\u0099\u0001\u001a\u00020[2\u0008\u0010\u009a\u0001\u001a\u00030\u009b\u0001H\u0002J,\u0010\u009c\u0001\u001a\u00030\u009d\u00012\u0008\u0010\u009a\u0001\u001a\u00030\u009b\u00012\u0007\u0010\u009e\u0001\u001a\u00020Q2\r\u0010\u009f\u0001\u001a\u00080\u00a0\u0001j\u0003`\u00a1\u0001H\u0002J\u0011\u0010\u00a2\u0001\u001a\u00020[2\u0006\u0010?\u001a\u00020@H\u0002Jv\u0010\u00a3\u0001\u001a\u0002092\u0006\u0010j\u001a\u00020@2\u0007\u0010\u00a4\u0001\u001a\u00020@2&\u0008\u0002\u0010\u00a5\u0001\u001a\u001f\u0012\n\u0012\u00080\u00a7\u0001j\u0003`\u00a8\u0001\u0012\u0005\u0012\u00030\u009b\u0001\u0012\u0005\u0012\u00030\u009d\u0001\u0018\u00010\u00a6\u00012,\u0010O\u001a(\u0008\u0001\u0012\u0018\u0012\u0016\u0012\u0011\u0012\u000f\u0012\n\u0012\u00080\u00a7\u0001j\u0003`\u00a8\u00010\u00ab\u00010\u00aa\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00ac\u00010\u00a9\u0001H\u0002\u00a2\u0006\u0003\u0010\u00ad\u0001J\u001b\u0010\u00ae\u0001\u001a\u00030\u00af\u00012\u000f\u0010\u00b0\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00ab\u0001H\u0002J\u0014\u0010\u00b2\u0001\u001a\u00030\u009b\u00012\u0008\u0010\u009a\u0001\u001a\u00030\u00b1\u0001H\u0002J\u001a\u0010\u00b3\u0001\u001a\u0004\u0018\u00010@2\r\u0010\u00b4\u0001\u001a\u00080\u00a7\u0001j\u0003`\u00a8\u0001H\u0002J\u0014\u0010\u00b5\u0001\u001a\u00030\u009d\u00012\u0008\u0010\u00b6\u0001\u001a\u00030\u00b7\u0001H\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001f\u0010\n\u001a\u00060\u000bj\u0002`\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\r\u0010\u000eR\u001f\u0010\u0010\u001a\u00060\u0011j\u0002`\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\t\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\t\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010 \u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\t\u001a\u0004\u0008\"\u0010#R\u001b\u0010%\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\t\u001a\u0004\u0008\'\u0010(R\u001b\u0010*\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010\t\u001a\u0004\u0008,\u0010-R\u001f\u0010/\u001a\u000600j\u0002`18BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\t\u001a\u0004\u00082\u00103\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/miui/notes/agent/tool/provider/NoteToolService;",
        "Lcom/miui/notes/safeguard/SafeGuardToolService;",
        "<init>",
        "()V",
        "entryPoint",
        "Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;",
        "getEntryPoint",
        "()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;",
        "entryPoint$delegate",
        "Lkotlin/Lazy;",
        "repository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/agent/storage/NoteRepository;",
        "getRepository",
        "()Lcom/miui/notes/storage/repository/NoteRepository;",
        "repository$delegate",
        "folderRepository",
        "Lcom/miui/notes/storage/repository/FolderRepository;",
        "Lcom/miui/notes/agent/storage/FolderRepository;",
        "getFolderRepository",
        "()Lcom/miui/notes/storage/repository/FolderRepository;",
        "folderRepository$delegate",
        "noteWriter",
        "Lcom/miui/notes/agent/capabilities/core/NoteWriter;",
        "getNoteWriter",
        "()Lcom/miui/notes/agent/capabilities/core/NoteWriter;",
        "noteWriter$delegate",
        "writeInterceptor",
        "Lcom/miui/notes/agent/tool/impl/WriteInterceptorImpl;",
        "getWriteInterceptor",
        "()Lcom/miui/notes/agent/tool/impl/WriteInterceptorImpl;",
        "writeInterceptor$delegate",
        "noteReadCache",
        "Lcom/miui/notes/agent/tool/impl/NoteReadCache;",
        "getNoteReadCache",
        "()Lcom/miui/notes/agent/tool/impl/NoteReadCache;",
        "noteReadCache$delegate",
        "calendarSyncService",
        "Lcom/miui/notes/agent/capabilities/core/CalendarSyncService;",
        "getCalendarSyncService",
        "()Lcom/miui/notes/agent/capabilities/core/CalendarSyncService;",
        "calendarSyncService$delegate",
        "snapshotManager",
        "Lcom/miui/notes/safeguard/NoteSnapshotManager;",
        "getSnapshotManager",
        "()Lcom/miui/notes/safeguard/NoteSnapshotManager;",
        "snapshotManager$delegate",
        "cipher",
        "Lcom/miui/notes/storage/encryption/NoteContentCipher;",
        "Lcom/miui/notes/agent/storage/NoteContentCipher;",
        "getCipher",
        "()Lcom/miui/notes/storage/encryption/NoteContentCipher;",
        "cipher$delegate",
        "provideSnapshotManager",
        "provideDataProvider",
        "Lcom/miui/notes/safeguard/SafeGuardDataProvider;",
        "noteRead",
        "Lcom/aios/apptoolsdk/AppResult;",
        "noteId",
        "",
        "note_id",
        "(Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "noteWrite",
        "content",
        "",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "noteUpdate",
        "title",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;",
        "noteAppend",
        "append_content",
        "appendContent",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;",
        "noteList",
        "noteChildrenList",
        "parentId",
        "parent_id",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "noteSearch",
        "query",
        "limit",
        "",
        "(Ljava/lang/String;Ljava/lang/Integer;)Lcom/aios/apptoolsdk/AppResult;",
        "noteCreate",
        "imageUri",
        "image_uri",
        "doCreateNote",
        "source",
        "cardCreate",
        "noteType",
        "skip",
        "",
        "contentMismatch",
        "cardType",
        "card_type",
        "note_type",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;",
        "noteSearchByTime",
        "startTime",
        "endTime",
        "start_time",
        "end_time",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "noteSearchByType",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;",
        "noteSearchByTag",
        "tag",
        "podcastSearch",
        "keyword",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "folderList",
        "folderNotes",
        "folderId",
        "folder_id",
        "folderUncategorized",
        "folderCreate",
        "name",
        "noteBatchMoveToFolder",
        "noteIds",
        "note_ids",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "noteMoveToFolder",
        "notePin",
        "isPinned",
        "is_pinned",
        "(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/aios/apptoolsdk/AppResult;",
        "todoCreate",
        "timeNow",
        "cardTemplate",
        "noteSyncSchedule",
        "cancel",
        "(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "rollbackOperation",
        "action",
        "snapshotId",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;",
        "rollbackList",
        "(Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;",
        "rollbackRestore",
        "rollbackRestoreLatest",
        "noteInsertImage",
        "imageSource",
        "image_source",
        "saveImageFromSource",
        "normalizeLimit",
        "default",
        "(Ljava/lang/Integer;I)I",
        "isPlaceholderTitle",
        "normalizeTodoContent",
        "normalizeMindmapContent",
        "normalizeMindmapMixed",
        "tryConvertMindmapJsonToMarkdown",
        "jsonStr",
        "hasAnyMindNodeLabelField",
        "node",
        "Lorg/json/JSONObject;",
        "walkMindmapNode",
        "",
        "depth",
        "out",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "isScheduleContentValid",
        "executeNoteListQuery",
        "errorPrefix",
        "extraFields",
        "Lkotlin/Function2;",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "Lcom/miui/notes/agent/storage/NoteEntity;",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/aios/apptoolsdk/AppResult;",
        "buildMindmapNodesJsonArray",
        "Lorg/json/JSONArray;",
        "nodes",
        "Lcom/miui/notes/agent/capabilities/core/MindMapNodeInfo;",
        "buildMindmapNodeJsonObject",
        "resolveAttachmentType",
        "note",
        "grantImageUriToCallers",
        "uri",
        "Landroid/net/Uri;",
        "ServiceEntryPoint",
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


# static fields
.field public static final m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

.field public static final n:Ljava/util/Set;

.field public static final o:Lcom/miui/notes/backup/a;

.field public static final p:Lcom/miui/notes/backup/a;

.field public static final q:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final d:Lru/o;

.field public final e:Lru/o;

.field public final f:Lru/o;

.field public final g:Lru/o;

.field public final h:Lru/o;

.field public final i:Lru/o;

.field public final j:Lru/o;

.field public final k:Lru/o;

.field public final l:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    const-string v5, "meeting"

    const-string v6, "classroom"

    const-string/jumbo v2, "todo"

    const-string v3, "schedule"

    const-string v4, "mindmap"

    const-string v7, "interview"

    const-string v8, "brainstorm"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->n:Ljava/util/Set;

    new-instance v0, Lcom/miui/notes/backup/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    sput-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->o:Lcom/miui/notes/backup/a;

    new-instance v0, Lcom/miui/notes/backup/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    sput-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->p:Lcom/miui/notes/backup/a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->q:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lsl/w;-><init>()V

    new-instance v0, Lqe/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->d:Lru/o;

    new-instance v0, Lqe/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->e:Lru/o;

    new-instance v0, Lqe/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->f:Lru/o;

    new-instance v0, Lqe/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->g:Lru/o;

    new-instance v0, Lqe/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->h:Lru/o;

    new-instance v0, Lqe/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->i:Lru/o;

    new-instance v0, Lqe/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->j:Lru/o;

    new-instance v0, Lqe/c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->k:Lru/o;

    new-instance v0, Lqe/c;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lqe/c;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->l:Lru/o;

    return-void
.end method

.method private static final EXTRA_TAGS$lambda$60(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 1

    const-string v0, "note"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private static final PODCAST_EXTRA_FIELDS$lambda$66(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 3

    const-string v0, "note"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string v1, "parentId"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    const-string v1, "podcastId"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_2
    const-string v1, "durationMs"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_3
    const-string v1, "category"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "MiClaw"

    :cond_4
    const-string/jumbo v1, "source"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "createdAt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "created_at"

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "summary"

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const-string/jumbo v0, "unplayed"

    goto :goto_0

    :cond_5
    const-string v0, "completed"

    goto :goto_0

    :cond_6
    const-string v0, "in_progress"

    :goto_0
    const-string v1, "playState"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content://notes/podcast/"

    if-eqz v0, :cond_7

    const-string v2, "/audio.mp3"

    invoke-static {v1, v0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_8
    const-string v2, "audioUrl"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v2, "/cover_thumb.png"

    invoke-static {v1, v0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_a
    const-string v2, "coverThumbUrl"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v2, "/transcript.txt"

    invoke-static {v1, v0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_c
    const-string/jumbo v2, "transcriptUrl"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v2, "/subtitle.lrc"

    invoke-static {v1, v0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_e
    const-string v1, "lrcUrl"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p0, "content://notes/note/"

    invoke-static {v0, v1, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    :cond_f
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_10
    const-string v0, "noteUrl"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public static final synthetic access$getCalendarSyncService(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/v;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCalendarSyncService()Lcom/miui/notes/agent/capabilities/core/v;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCipher(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFolderRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/f;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getFolderRepository()Lbm/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNoteReadCache(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getNoteReadCache()Lpe/l0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNoteWriteLocks$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->q:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getNoteWriter(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getNoteWriter()Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPODCAST_EXTRA_FIELDS$cp()Lgv/p;
    .locals 1

    sget-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->p:Lcom/miui/notes/backup/a;

    return-object v0
.end method

.method public static final synthetic access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getRepository()Lbm/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSnapshotManager(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lsl/o;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getSnapshotManager()Lsl/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWriteInterceptor(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getWriteInterceptor()Lpe/n1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveImageFromSource(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->saveImageFromSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildMindmapNodeJsonObject(Lcom/miui/notes/agent/capabilities/core/f0;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v1, "text"

    iget-object v2, p1, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    if-eqz p1, :cond_1

    const-string v1, "children"

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->buildMindmapNodesJsonArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method private final buildMindmapNodesJsonArray(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/notes/agent/capabilities/core/f0;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/agent/capabilities/core/f0;

    invoke-direct {p0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->buildMindmapNodeJsonObject(Lcom/miui/notes/agent/capabilities/core/f0;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final calendarSyncService_delegate$lambda$6(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/v;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->calendarSyncService()Lcom/miui/notes/agent/capabilities/core/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cardCreate$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p14, p13, 0x10

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_3

    move-object p8, v0

    :cond_3
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_4

    move-object p9, v0

    :cond_4
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_5

    move-object p10, v0

    :cond_5
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_6

    move-object p11, v0

    :cond_6
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_7

    move-object p12, v0

    :cond_7
    invoke-virtual/range {p0 .. p12}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->cardCreate(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cardTemplate$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->cardTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private static final cipher_delegate$lambda$8(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->noteContentCipher()Lzl/a;

    move-result-object p0

    return-object p0
.end method

.method private final doCreateNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 11

    const-string v1, "NoteToolService"

    const-string/jumbo v0, "\u65b0\u7b14\u8bb0\u5df2\u521b\u5efa\uff0cID \u4e3a "

    const-string v2, "![](https://com.miui.notes/image/"

    const-string/jumbo v3, "\u521b\u5efa\u7b14\u8bb0\u5931\u8d25: "

    const-string v4, "error(...)"

    if-nez p1, :cond_0

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: title"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: content"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {p2}, Lpe/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->isPlaceholderTitle(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "title=\""

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" \u662f\u5360\u4f4d\u7b26,\u4e0d\u5141\u8bb8\u4f7f\u7528\u3002\u8bf7\u57fa\u4e8e\u7b14\u8bb0\u5185\u5bb9\u751f\u6210\u4e00\u4e2a 6-18 \u5b57\u7684\u6709\u610f\u4e49\u4e2d\u6587\u6807\u9898(\u53ef\u5305\u542b\u4e3b\u9898\u6216\u6838\u5fc3\u5173\u952e\u8bcd)\u3002"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :try_start_0
    new-instance v5, Lqe/i;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Lqe/i;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v5}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee/a;

    iget-boolean p2, p1, Lee/a;->e:Z

    if-nez p2, :cond_3

    iget-object p0, p1, Lee/a;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_3
    iget-object p1, p1, Lee/a;->f:Ljava/lang/Long;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 p2, 0x0

    if-eqz p3, :cond_8

    invoke-static {p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {v6, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->saveImageFromSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v2, Lqe/h;

    invoke-direct {v2, v4, v5, v6, p2}, Lqe/h;-><init>(JLcom/miui/notes/agent/tool/provider/NoteToolService;Lwu/e;)V

    invoke-static {p0, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    new-instance v2, Lqe/g;

    invoke-direct {v2, v6, p0, p4, p2}, Lqe/g;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lwu/e;)V

    invoke-static {v2}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    invoke-direct {v6}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getNoteReadCache()Lpe/l0;

    move-result-object p0

    iget-object p0, p0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object p2, p3

    goto :goto_1

    :cond_7
    const-string p0, "note_create: \u56fe\u7247\u4fdd\u5b58\u5931\u8d25\uff0c\u7b14\u8bb0\u5df2\u521b\u5efa\u4f46\u672a\u63d2\u5165\u56fe\u7247"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p1, "success"

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "noteId"

    invoke-virtual {p0, p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_9

    const-string p1, "imageFileId"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string p1, "_context_hint"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    const-string/jumbo p0, "\u521b\u5efa\u7b14\u8bb0\u5931\u8d25: noteId \u4e3a\u7a7a"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    const-string p1, "note_create \u5931\u8d25"

    invoke-static {v1, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final entryPoint_delegate$lambda$0(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;
    .locals 2

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/a;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    return-object p0
.end method

.method private final executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgv/p;",
            "Lgv/l;",
            ")",
            "Lcom/aios/apptoolsdk/AppResult;"
        }
    .end annotation

    const-string v0, "NoteToolService"

    const-string v1, "["

    :try_start_0
    new-instance v2, Lqe/j;

    const/4 v3, 0x0

    invoke-direct {v2, p4, v3}, Lqe/j;-><init>(Lgv/l;Lwu/e;)V

    sget-object p4, Lwu/k;->a:Lwu/k;

    invoke-static {p4, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] \u67e5\u8be2\u5b8c\u6210: \u7ed3\u679c\u6570="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v6}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object v6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Lxi/f;

    invoke-virtual {v6, v7}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lt6/k5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "id"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v7, "title"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "noteType"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "createdAt"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v7

    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v5, "updatedAt"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v7

    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    invoke-interface {p3, v4, v6}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p3, "success"

    const/4 v3, 0x1

    invoke-virtual {p0, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "count"

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "notes"

    invoke-virtual {p0, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p3, "toString(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] \u8fd4\u56de\u7ed3\u679c: count="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", resultLen="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u5931\u8d25"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic executeNoteListQuery$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteWriter_delegate$lambda$3(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic folderNotes$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->folderNotes(Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private static final folderRepository_delegate$lambda$2(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/f;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->folderRepository()Lbm/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lov/v;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeTodoContent$lambda$41(Lov/v;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getCalendarSyncService()Lcom/miui/notes/agent/capabilities/core/v;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->j:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/v;

    return-object p0
.end method

.method private final getCipher()Lzl/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->l:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl/a;

    return-object p0
.end method

.method private final getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->d:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    return-object p0
.end method

.method private final getFolderRepository()Lbm/f;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->f:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm/f;

    return-object p0
.end method

.method private final getNoteReadCache()Lpe/l0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->i:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe/l0;

    return-object p0
.end method

.method private final getNoteWriter()Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->g:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    return-object p0
.end method

.method private final getRepository()Lbm/d0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->e:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm/d0;

    return-object p0
.end method

.method private final getSnapshotManager()Lsl/o;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->k:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl/o;

    return-object p0
.end method

.method private final getWriteInterceptor()Lpe/n1;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->h:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe/n1;

    return-object p0
.end method

.method private final grantImageUriToCallers(Landroid/net/Uri;)V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_0
    const-string v0, "com.miui.voiceassist"

    const-string v2, "com.xiaomi.aiservice"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, v2, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "grantImageUriToCallers failed: "

    const-string v0, "NoteToolService"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic h(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->entryPoint_delegate$lambda$0(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    return-object p0
.end method

.method private final hasAnyMindNodeLabelField(Lorg/json/JSONObject;)Z
    .locals 4

    const-string/jumbo p0, "text"

    const-string/jumbo v0, "value"

    const-string v1, "label"

    const-string v2, "name"

    const-string/jumbo v3, "title"

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "optString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static synthetic i(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->repository_delegate$lambda$1(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object p0

    return-object p0
.end method

.method private final isPlaceholderTitle(Ljava/lang/String;)Z
    .locals 18

    invoke-static/range {p1 .. p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v14, "no title"

    const-string v15, "--title"

    const-string/jumbo v2, "untitled"

    const-string/jumbo v3, "\u65e0\u6807\u9898"

    const-string/jumbo v4, "\u672a\u547d\u540d"

    const-string/jumbo v5, "\u65b0\u7b14\u8bb0"

    const-string/jumbo v6, "\u65b0\u5efa\u7b14\u8bb0"

    const-string/jumbo v7, "\u6807\u9898"

    const-string/jumbo v8, "\u7b14\u8bb0\u6807\u9898"

    const-string/jumbo v9, "\u65b0\u6587\u6863"

    const-string/jumbo v10, "\u65b0\u5efa\u6587\u6863"

    const-string/jumbo v11, "\u8bf7\u8f93\u5165\u6807\u9898"

    const-string v12, "input title"

    const-string/jumbo v13, "title"

    const-string v16, "---"

    const-string v17, "..."

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v2, 0x5f

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const v2, 0xff08

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v2, 0x3a

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const v2, 0xff1a

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0, v3, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_7
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_8
    :goto_2
    return v4
.end method

.method private final isScheduleContentValid(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo p0, "\ud83d\udcc5"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "\ud83d\udccc"

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic j(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->writeInterceptor_delegate$lambda$4(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->EXTRA_TAGS$lambda$60(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/f;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->folderRepository_delegate$lambda$2(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->cipher_delegate$lambda$8(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->PODCAST_EXTRA_FIELDS$lambda$66(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeLimit(Ljava/lang/Integer;I)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static synthetic normalizeLimit$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Integer;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x32

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeLimit(Ljava/lang/Integer;I)I

    move-result p0

    return p0
.end method

.method private final normalizeMindmapContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "{"

    invoke-static {v3, v4, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, " chars)"

    const-string v6, " \u2192 "

    const-string v7, "NoteToolService"

    if-nez v4, :cond_0

    const-string v4, "["

    invoke-static {v3, v4, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object/from16 v4, p0

    goto :goto_0

    :cond_1
    move-object/from16 v4, p0

    goto :goto_1

    :goto_0
    invoke-direct {v4, v3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->tryConvertMindmapJsonToMarkdown(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "normalizeMindmapContent: JSON \u2192 markdown ("

    invoke-static {v0, v2, v1, v6, v5}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    :goto_1
    const/16 v3, 0x251c

    invoke-static {v0, v3}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x2514

    invoke-static {v0, v3}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x2502

    invoke-static {v0, v3}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lov/v;

    const-string v2, "(?m)^\\s*#{1,6}\\s"

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    new-instance v2, Lov/v;

    const-string v3, "(?m)^\\s*\\d+[.)\u3001]\\s"

    invoke-direct {v2, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_8

    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeMindmapMixed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "normalizeMindmapContent: mixed-md \u2192 markdown ("

    const-string v8, " chars, hasHeading="

    invoke-static {v0, v5, v4, v6, v8}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasNumbered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    :goto_2
    const/16 v3, 0xa

    new-array v4, v2, [C

    aput-char v3, v4, v1

    invoke-static {v0, v4}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    return-object v0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v1

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    const/4 v11, 0x0

    if-ltz v8, :cond_10

    check-cast v9, Ljava/lang/String;

    const-string v12, "(?:\u2502\\s*)+"

    invoke-static {v1, v12, v9}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lov/q;->c()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object v12, v11

    :goto_5
    const-string v13, ""

    if-nez v12, :cond_b

    move-object v12, v13

    :cond_b
    new-instance v14, Lov/v;

    const-string/jumbo v15, "\u2502"

    invoke-direct {v14, v15}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v12}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v12

    new-instance v14, Lnv/i;

    invoke-direct {v14, v12}, Lnv/i;-><init>(Lnv/b;)V

    move v12, v1

    :goto_6
    invoke-virtual {v14}, Lnv/i;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v14}, Lnv/i;->next()Ljava/lang/Object;

    add-int/2addr v12, v2

    if-ltz v12, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lsu/o;->p()V

    throw v11

    :cond_d
    new-instance v14, Lov/v;

    const-string v15, "[\u2502\u251c\u2514\u2500\\s]+(?=[^\u2502\u251c\u2514\u2500\\s])"

    invoke-direct {v14, v15}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9, v13}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_e

    goto :goto_7

    :cond_e
    const-string v11, "  "

    invoke-static {v12, v11}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "- "

    if-nez v8, :cond_f

    if-nez v12, :cond_f

    invoke-static {v9, v13, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_f
    invoke-static {v11, v13, v9}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_4

    :cond_10
    invoke-static {}, Lsu/o;->q()V

    throw v11

    :cond_11
    invoke-static {v4}, Lsu/n;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v13, "\n"

    const/4 v14, 0x0

    const/16 v17, 0x3e

    invoke-static/range {v12 .. v17}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "normalizeMindmapContent: tree-chars \u2192 markdown ("

    invoke-static {v0, v3, v2, v6, v5}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final normalizeMindmapMixed(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    new-instance v0, Lov/v;

    const-string v1, "^\\s*\\d+[.)\u3001]\\s+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xa

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    aput-char v2, v4, v5

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "^(#{1,6})\\s+(.*)$"

    invoke-static {v5, v8, v7}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v8

    const-string v10, "  "

    const/4 v11, 0x2

    const-string v12, "- "

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lov/q;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lov/o;

    invoke-virtual {v4, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v8}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    invoke-virtual {v6, v11}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sub-int/2addr v4, v3

    if-gez v4, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    invoke-static {v7, v10}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12, v6}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0, v5, v6}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v8

    const-string v13, "\t"

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v14, v5

    :goto_3
    if-ge v14, v8, :cond_6

    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 p0, v11

    const/16 v11, 0x20

    if-eq v15, v11, :cond_5

    const/16 v11, 0x9

    if-ne v15, v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v11, "substring(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    :goto_4
    add-int/2addr v14, v3

    move/from16 v11, p0

    goto :goto_3

    :cond_6
    move/from16 p0, v11

    move-object v8, v6

    :goto_5
    invoke-static {v8, v13, v10}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v11, Lov/v;

    invoke-direct {v11, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lov/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_8

    add-int/lit8 v6, v4, 0x1

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v6

    invoke-static {v8, v10}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12, v11}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    move/from16 p0, v11

    :cond_8
    new-instance v8, Lov/v;

    const-string v11, "^(\\s*)-\\s+(.*)$"

    invoke-direct {v8, v11}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v13, v10}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    invoke-virtual {v7, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    move/from16 v8, p0

    invoke-virtual {v6, v8}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v11, v4, 0x1

    div-int/2addr v7, v8

    add-int/2addr v7, v11

    invoke-static {v7, v10}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12, v6}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_9
    if-lez v4, :cond_a

    add-int/lit8 v6, v4, 0x1

    goto :goto_6

    :cond_a
    move v6, v5

    :goto_6
    invoke-static {v6, v10}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12, v7}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v10, "\n"

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v9 .. v14}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final normalizeTodoContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    new-instance p0, Lov/v;

    const-string v0, "^\\s*-\\s*\\[[ xX]]"

    invoke-direct {p0, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    aput-char v0, v1, v2

    invoke-static {p1, v1}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    new-instance v8, Lqe/d;

    invoke-direct {v8, p0, v2}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "\n"

    const/16 v9, 0x1e

    invoke-static/range {v4 .. v9}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final normalizeTodoContent$lambda$41(Lov/v;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const-string p0, "- [ ] "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteAppend$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteAppend(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteBatchMoveToFolder$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteBatchMoveToFolder(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteChildrenList$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteChildrenList(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteCreate$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteInsertImage$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteInsertImage(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteMoveToFolder$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteMoveToFolder(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic notePin$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->notePin(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteRead$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteRead(Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private static final noteReadCache_delegate$lambda$5(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->noteReadCache()Lpe/l0;

    move-result-object p0

    return-object p0
.end method

.method private static final noteSearch$lambda$21(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 1

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 p1, 0xc8

    invoke-static {p1, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "contentPreview"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public static synthetic noteSearchByTime$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteSearchByTime(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteSearchByType$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteSearchByType(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteSyncSchedule$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteSyncSchedule(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noteWrite$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteWrite(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private static final noteWriter_delegate$lambda$3(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->noteWriter()Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/v;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->calendarSyncService_delegate$lambda$6(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lsl/o;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->snapshotManager_delegate$lambda$7(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lsl/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic podcastSearch$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->podcastSearch(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteReadCache_delegate$lambda$5(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->noteSearch$lambda$21(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final repository_delegate$lambda$1(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->noteRepository()Lbm/d0;

    move-result-object p0

    return-object p0
.end method

.method private final resolveAttachmentType(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mindmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "handwrite"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    const-string p0, "call"

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x1

    :goto_2
    if-nez p0, :cond_6

    const-string p0, "audio"

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "ai"

    return-object p0

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p0, "image"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method private final rollbackList(Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 3

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lqe/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqe/k0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    invoke-static {v0, v1}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string/jumbo p1, "success(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final rollbackRestore(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 5

    const-string v0, "error(...)"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lqe/l0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, p0, v4}, Lqe/l0;-><init>(JLcom/miui/notes/agent/tool/provider/NoteToolService;Lwu/e;)V

    invoke-static {p1, v3}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "{\"success\":true,\"message\":\"\u5df2\u6062\u590d\u6210\u529f\"}"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string/jumbo p1, "success(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u6062\u590d\u5931\u8d25\uff1a\u5feb\u7167\u4e0d\u5b58\u5728\u6216\u5df2\u8fc7\u671f"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: snapshot_id"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final rollbackRestoreLatest(Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 6

    const-string v0, "error(...)"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lqe/m0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lqe/m0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    invoke-static {v1, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl/f;

    const-string/jumbo v4, "success(...)"

    if-nez v2, :cond_1

    const-string/jumbo p0, "{\"success\":false,\"message\":\"\u8be5\u7b14\u8bb0\u6ca1\u6709\u53ef\u6062\u590d\u7684\u64cd\u4f5c\u8bb0\u5f55\"}"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v5, Lqe/n0;

    invoke-direct {v5, p0, v2, v3}, Lqe/n0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lsl/f;Lwu/e;)V

    invoke-static {v1, v5}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{\"success\":true,\"message\":\"\u5df2\u6062\u590d\u5230\u6700\u8fd1\u4e00\u6b21\u4fee\u6539\u524d\u7684\u72b6\u6001\",\"noteId\":"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-string/jumbo p0, "\u6062\u590d\u5931\u8d25"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_0
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID)\u3002\u8bf7\u4ece\u300c## \u5f53\u524d\u573a\u666f\u300d\u4e2d\u83b7\u53d6\u5f53\u524d\u7b14\u8bb0 ID \u540e\u91cd\u8bd5,\u522b\u540d note_id \u4e5f\u63a5\u53d7"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final saveImageFromSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "http://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "getApplicationContext(...)"

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {p1, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "content://"

    invoke-static {p1, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt6/i5;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt6/i5;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt6/i5;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final snapshotManager_delegate$lambda$7(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lsl/o;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->noteSnapshotManager()Lsl/o;

    move-result-object p0

    return-object p0
.end method

.method private final tryConvertMindmapJsonToMarkdown(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "data"

    :try_start_0
    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "nodes"

    if-eqz v1, :cond_0

    :try_start_1
    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->hasAnyMindNodeLabelField(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v1, p1, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "getJSONObject(...)"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :try_start_2
    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v4, v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->walkMindmapNode(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {p0, p1, v4, v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->walkMindmapNode(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v2, v4

    :goto_1
    if-ge v2, v1, :cond_3

    move-object v5, p1

    check-cast v5, Lorg/json/JSONArray;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v4, v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->walkMindmapNode(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "tryConvertMindmapJsonToMarkdown failed: "

    const-string v0, "NoteToolService"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final walkMindmapNode(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V
    .locals 6

    const-string v0, "name"

    const-string/jumbo v1, "title"

    const-string v2, "label"

    const-string/jumbo v3, "text"

    const-string/jumbo v4, "value"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v0, "  "

    invoke-static {p2, v0}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "nodes"

    const-string v1, "items"

    const-string v3, "children"

    const-string/jumbo v4, "subnodes"

    const-string/jumbo v5, "sub"

    filled-new-array {v3, v0, v1, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    sget v3, Lru/l;->b:I

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget v3, Lru/l;->b:I

    invoke-static {v1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_2
    instance-of v3, v1, Lru/k;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p1, :cond_a

    :try_start_1
    sget v3, Lru/l;->b:I

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v3

    sget v4, Lru/l;->b:I

    invoke-static {v3}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v3

    :goto_5
    instance-of v4, v3, Lru/k;

    if-eqz v4, :cond_8

    move-object v3, v2

    :cond_8
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, p2, 0x1

    invoke-direct {p0, v3, v4, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->walkMindmapNode(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    :goto_7
    return-void
.end method

.method private static final writeInterceptor_delegate$lambda$4(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getEntryPoint()Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;->writeInterceptor()Lpe/n1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cardCreate(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 18
    .annotation runtime Lcom/miui/notes/safeguard/Destructive;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    const-string/jumbo v13, "\u521b\u5efa\u5361\u7247\u5931\u8d25: "

    if-eqz v2, :cond_0

    const/16 v15, 0x14

    invoke-static {v15, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v14, v16

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v17, v13

    const-string v13, "cardCreate ENTER: parentId="

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", noteId="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", parent_id="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", note_id="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", noteType="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardType="

    const-string v3, ", note_type="

    invoke-static {v2, v4, v0, v8, v3}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", card_type="

    const-string v3, ", title="

    invoke-static {v2, v12, v0, v10, v3}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", skip="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", contentMismatch="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NoteToolService"

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v7, v11, v9}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    filled-new-array {v4, v8, v12, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/miui/notes/agent/tool/provider/NoteToolService;->n:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v14, v7

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    invoke-static {v2}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "cardCreate RESOLVED: parentId="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", candidates="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error(...)"

    if-nez v1, :cond_5

    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570: parentId(\u7236\u7b14\u8bb0 ID,\u4ece\u5f53\u524d\u573a\u666f\u7684\u76ee\u6807\u7b14\u8bb0 ID \u53d6;\u522b\u540d noteId/parent_id/note_id \u4efb\u4e00\u5373\u53ef)"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-nez v14, :cond_6

    sget-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->n:Ljava/util/Set;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "/"

    const/4 v5, 0x0

    const/16 v6, 0x3e

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7f3a\u5c11\u53c2\u6570: noteType(\u5361\u7247\u7c7b\u578b,\u679a\u4e3e: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\u522b\u540d cardType/note_type/card_type \u4efb\u4e00\u5373\u53ef)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v4, Lcom/miui/notes/agent/tool/provider/NoteToolService;->n:Ljava/util/Set;

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v3, "/"

    const/4 v5, 0x0

    const/16 v6, 0x3e

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    move-object/from16 p2, v5

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "noteType=\""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" \u4e0d\u662f\u5408\u6cd5\u5361\u7247\u7c7b\u578b,\u5fc5\u987b\u662f: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3002\u5982\u679c\u4f60\u60f3\u751f\u6210\u5f85\u529e,\u8bf7\u7528 noteType=\"todo\"(\u4e0d\u8981\u7528 \"main\")\u3002\u5982\u679c\u4f60\u60f3\u63d2\u5165\u56fe\u7247,\u8bf7\u7528\u5de5\u5177 notes__note_insert_image(noteId, imageSource),\u4e0d\u8981\u7528 card_create\u3002"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v4, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_9
    move v6, v4

    :goto_4
    const-string/jumbo v7, "success"

    const-string v8, "noteType"

    const/4 v9, 0x1

    if-eqz v5, :cond_a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "skip"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    const-string/jumbo v1, "success(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a
    if-nez p2, :cond_b

    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570: title"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_b
    if-nez p3, :cond_c

    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570: content"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-static/range {p3 .. p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570: content(\u7a7a\u767d\u4e0d\u7b97)\u3002title \u662f\u5361\u7247\u6574\u4f53\u6807\u9898(\u5982\"\u5f85\u529e\u4e8b\u9879\"),content \u662f\u5361\u7247\u5185\u5bb9(\u5f85\u529e\u4e3e\u4f8b: \"- [ ] \u4e70\u83dc\")\u3002\u4e0d\u8981\u628a\u5355\u4e2a item \u5f53 title \u800c\u7559\u7a7a content\u3002"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v10, 0x7d0

    if-le v5, v10, :cond_e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x50

    move-object/from16 v11, p3

    invoke-static {v5, v11}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Lrg/c;->b:Lrg/c;

    invoke-static {v5, v12}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "cardCreate: content \u8d85\u957f "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " > 2000,truncating at line boundary. preview="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    invoke-virtual {v4, v11, v10}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->truncateAtLineBoundary$libAgent_release(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move v5, v9

    goto :goto_5

    :cond_e
    move-object/from16 v11, p3

    move v5, v4

    move-object v4, v11

    :goto_5
    const-string v10, "schedule"

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    move-object/from16 v10, p0

    invoke-direct {v10, v4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->isScheduleContentValid(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_10

    const/16 v0, 0x64

    invoke-static {v0, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cardCreate: schedule content missing \ud83d\udcc5, rejecting and asking mimo to retry. contentPreview="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "schedule \u5185\u5bb9\u683c\u5f0f\u4e0d\u7b26\n\nschedule \u5361\u7247 content \u5fc5\u987b\u7528\u4ee5\u4e0b\u683c\u5f0f(\u6bcf\u884c\u72ec\u5360):\n\ud83d\udcc5 \u65e5\u671f\u6216\u65f6\u95f4\n\ud83d\udccc \u4e8b\u9879\u6807\u9898\n\ud83d\udcdd \u63cf\u8ff0(\u53ef\u9009,\u53ef\u7701\u7565)\n\n\u793a\u4f8b:\n\ud83d\udcc5 9:00\n\ud83d\udccc \u51fa\u53d1\u53bb\u4e66\u5e97\n\ud83d\udcdd \u63d0\u524d\u67e5\u8def\u7ebf\n\n\ud83d\udcc5 9:30\n\ud83d\udccc \u9009\u8d2d\u4e13\u4e1a\u4e66\u7c4d\n\n\u8bf7\u6309\u6b64\u683c\u5f0f\u91cd\u65b0\u8c03\u7528 card_create,\u628a\u6240\u6709\u65e5\u7a0b\u4e8b\u9879\u4e32\u6210 content\u3002"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_f
    move-object/from16 v10, p0

    :cond_10
    const-string/jumbo v12, "todo"

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-direct {v10, v4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeTodoContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_11
    const-string v12, "mindmap"

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-direct {v10, v4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeMindmapContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_12
    move-object v12, v4

    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    const-string v9, "cardCreate: noteType="

    move-object/from16 p7, v1

    const-string v1, ", effectiveLen="

    invoke-static {v13, v9, v14, v0, v1}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalizedLen="

    const-string v9, ", truncated="

    invoke-static {v0, v4, v1, v15, v9}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lje/b;->f:Lje/a;

    invoke-virtual {v0, v14}, Lje/a;->fromNoteType(Ljava/lang/String;)Lje/b;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lje/b;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lje/b;->g:Landroid/content/Context;

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lje/b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Lje/b;->a()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, p2

    :cond_16
    :try_start_0
    new-instance v1, Lqe/f;

    const/4 v4, 0x0

    move-object/from16 p8, p7

    move-object/from16 p6, v0

    move-object/from16 p4, v1

    move-object/from16 p10, v4

    move-object/from16 p5, v10

    move-object/from16 p7, v12

    move-object/from16 p9, v14

    invoke-direct/range {p4 .. p10}, Lqe/f;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v0, p4

    move-object/from16 v1, p8

    sget-object v4, Lwu/k;->a:Lwu/k;

    invoke-static {v4, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/a;

    iget-boolean v4, v0, Lee/a;->e:Z

    if-nez v4, :cond_17

    iget-object v0, v0, Lee/a;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v4, v17

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_9

    :cond_17
    move-object/from16 v4, v17

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "noteId"

    iget-object v9, v0, Lee/a;->f:Ljava/lang/Long;

    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "_context_hint"

    iget-object v0, v0, Lee/a;->f:Ljava/lang/Long;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u5361\u7247\u5df2\u521b\u5efa\u5728\u7b14\u8bb0 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \u4e0b\uff0c\u5361\u7247 ID \u4e3a "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_18

    const-string v0, "contentMismatch"

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_8

    :cond_18
    const/4 v9, 0x1

    :goto_8
    if-eqz v5, :cond_19

    const-string/jumbo v0, "truncated"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "originalLength"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_9
    const-string v1, "card_create \u5931\u8d25"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final cardTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 6

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    sget-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->n:Ljava/util/Set;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljava/lang/String;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    invoke-static {p0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "cardTemplate ENTER: noteType="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", candidates="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteToolService"

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "error(...)"

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "/"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "noteType=\""

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" \u4e0d\u662f\u5408\u6cd5\u5361\u7247\u7c7b\u578b,\u5fc5\u987b\u662f: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    sget-object p1, Lje/b;->f:Lje/a;

    invoke-virtual {p1, p2}, Lje/a;->fromNoteType(Ljava/lang/String;)Lje/b;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lje/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_6

    goto :goto_1

    :cond_6
    sget-object p4, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lje/h0;->a(Ljava/lang/String;)Lje/g0;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p1, Lje/g0;->b:Ljava/lang/String;

    invoke-static {p1}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_1
    if-nez p3, :cond_8

    const-string/jumbo p1, "\u4e0d\u652f\u6301\u7684\u5361\u7247\u7c7b\u578b: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_8
    invoke-static {p3}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string/jumbo p1, "success(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_9
    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->n:Ljava/util/Set;

    const-string v1, "/"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u7f3a\u5c11\u53c2\u6570: noteType(\u5361\u7247\u7c7b\u578b,\u679a\u4e3e: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";\u522b\u540d cardType/note_type/card_type \u4efb\u4e00\u5373\u53ef)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final folderCreate(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lqe/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqe/k;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Lwu/e;)V

    invoke-static {v0, v1}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/aios/apptoolsdk/AppResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "NoteToolService"

    const-string v0, "folder_create \u5931\u8d25"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u521b\u5efa\u6587\u4ef6\u5939\u5931\u8d25: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: name"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string p1, "error(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final folderList()Lcom/aios/apptoolsdk/AppResult;
    .locals 7

    :try_start_0
    new-instance v0, Lqe/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqe/l;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "id"

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "name"

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "success"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "count"

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "folders"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "NoteToolService"

    const-string v1, "folder_list \u5931\u8d25"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u6587\u4ef6\u5939\u5217\u8868\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final folderNotes(Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 2

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "folderNotes ENTER: folderId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (resolved from folderId/folder_id)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NoteToolService"

    invoke-static {v0, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: folderId(\u6587\u4ef6\u5939 ID,\u522b\u540d folder_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string p1, "error(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p2, Lqe/m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqe/m;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    const-string p1, "folder_notes"

    const-string/jumbo v0, "\u83b7\u53d6\u6587\u4ef6\u5939\u7b14\u8bb0\u5931\u8d25"

    sget-object v1, Lcom/miui/notes/agent/tool/provider/NoteToolService;->o:Lcom/miui/notes/backup/a;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final folderUncategorized()Lcom/aios/apptoolsdk/AppResult;
    .locals 4

    new-instance v0, Lqe/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqe/n;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lwu/e;)V

    const-string v1, "folder_uncategorized"

    const-string/jumbo v2, "\u83b7\u53d6\u672a\u5206\u7c7b\u7b14\u8bb0\u5931\u8d25"

    sget-object v3, Lcom/miui/notes/agent/tool/provider/NoteToolService;->o:Lcom/miui/notes/backup/a;

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final noteAppend(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 7
    .annotation runtime Lcom/miui/notes/safeguard/Destructive;
    .end annotation

    if-nez p1, :cond_0

    move-object v3, p3

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "noteAppend ENTER: noteId="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", appendLen="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NoteToolService"

    invoke-static {p3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo p1, "toString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error(...)"

    if-nez v3, :cond_3

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID,\u522b\u540d note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    if-nez p2, :cond_4

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: append_content(\u522b\u540d appendContent \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p0, "append_content \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-static {p2}, Lpe/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    sget-object p1, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->acquireNoteLock$libAgent_release(J)Law/a;

    move-result-object v1

    new-instance v0, Lqe/o;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lqe/o;-><init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/aios/apptoolsdk/AppResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "note_append \u5931\u8d25"

    invoke-static {p3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lhe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u8ffd\u52a0\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final noteBatchMoveToFolder(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 2

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "noteBatchMoveToFolder ENTER: noteIds="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", folderId="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "NoteToolService"

    invoke-static {p4, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "error(...)"

    if-eqz p1, :cond_7

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    if-nez p2, :cond_3

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: folderId(\u76ee\u6807\u6587\u4ef6\u5939 ID;\u522b\u540d folder_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p0, "noteIds \u683c\u5f0f\u9519\u8bef\uff0c\u9700\u8981\u9017\u53f7\u5206\u9694\u7684\u6574\u6570\u5217\u8868"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    :try_start_0
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance p3, Lqe/q;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p2, v0, v1}, Lqe/q;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/util/ArrayList;Lwu/e;)V

    invoke-static {p1, p3}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/aios/apptoolsdk/AppResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "note_batch_move_to_folder \u5931\u8d25"

    invoke-static {p4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u6279\u91cf\u79fb\u52a8\u7b14\u8bb0\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_1
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteIds(\u9017\u53f7\u5206\u9694\u7684\u7b14\u8bb0 ID \u5217\u8868;\u522b\u540d note_ids \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final noteChildrenList(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 7

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    move-object p1, p4

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "noteChildrenList ENTER: parentId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " (resolved from parentId/parent_id/noteId/note_id)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NoteToolService"

    invoke-static {p3, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: parentId(\u7236\u7b14\u8bb0 ID,\u522b\u540d parent_id/noteId/note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string p1, "error(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance v4, Lqe/r;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lqe/r;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    const-string/jumbo v2, "\u5b50\u7b14\u8bb0\u5217\u8868\u83b7\u53d6\u5931\u8d25"

    const/4 v3, 0x0

    const-string v1, "note_children_list"

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final noteCreate(Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 2
    .annotation runtime Lcom/miui/notes/safeguard/Destructive;
    .end annotation

    const/4 v0, 0x0

    .line 1
    const-string v1, "MiClaw"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->doCreateNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final noteCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 4
    .annotation runtime Lcom/miui/notes/safeguard/Destructive;
    .end annotation

    if-nez p3, :cond_0

    move-object p3, p4

    :cond_0
    const/4 p4, 0x0

    if-eqz p1, :cond_1

    const/16 v0, 0x14

    .line 2
    invoke-static {v0, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p4

    .line 3
    :goto_0
    sget-object v1, Lrg/c;->b:Lrg/c;

    .line 4
    invoke-static {v0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_2
    if-eqz p3, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "noteCreate(3) ENTER: title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", hasImage="

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "NoteToolService"

    invoke-static {v0, p4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p4, "MiClaw"

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->doCreateNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final noteInsertImage(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 6

    if-nez p1, :cond_0

    move-object v3, p3

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v4, p4

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "noteInsertImage ENTER: noteId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", imageSourceLen="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NoteToolService"

    invoke-static {p2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "error(...)"

    if-nez v3, :cond_3

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID,\u522b\u540d note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    if-eqz v4, :cond_5

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    :try_start_0
    sget-object p1, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->acquireNoteLock$libAgent_release(J)Law/a;

    move-result-object v1

    new-instance v0, Lqe/s;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lqe/s;-><init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/aios/apptoolsdk/AppResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "note_insert_image \u5931\u8d25"

    invoke-static {p2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u63d2\u5165\u56fe\u7247\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    :goto_3
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: imageSource(\u522b\u540d image_source \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final noteList()Lcom/aios/apptoolsdk/AppResult;
    .locals 7

    new-instance v4, Lqe/t;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lqe/t;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lwu/e;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "note_list"

    const-string/jumbo v2, "\u5217\u8868\u83b7\u53d6\u5931\u8d25"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;ILjava/lang/Object;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final noteMoveToFolder(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 7

    const-string/jumbo v0, "\u6587\u4ef6\u5939\u4e0d\u5b58\u5728: "

    const-string/jumbo v1, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "noteMoveToFolder ENTER: noteId="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", folderId="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " (resolved from noteId/note_id and folderId/folder_id)"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "NoteToolService"

    invoke-static {p4, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "error(...)"

    if-nez p1, :cond_2

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID,\u522b\u540d note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :try_start_0
    new-instance v2, Lqe/u;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lqe/u;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    sget-object v4, Lwu/k;->a:Lwu/k;

    invoke-static {v4, v2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x1

    const-string v2, "noteId"

    const-string/jumbo v5, "success"

    if-nez p2, :cond_4

    :try_start_1
    new-instance p2, Lqe/v;

    invoke-direct {p2, p0, p1, v3}, Lqe/v;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    invoke-static {p2}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "message"

    const-string/jumbo p2, "\u5df2\u4ece\u6587\u4ef6\u5939\u79fb\u51fa\uff0c\u653e\u5230\u672a\u5206\u7c7b"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string/jumbo p1, "success(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance v6, Lqe/x;

    invoke-direct {v6, p0, p2, v3}, Lqe/x;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    invoke-static {v4, v6}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    if-nez v4, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p3, Lqe/w;

    invoke-direct {p3, p0, p1, p2, v3}, Lqe/w;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;Lwu/e;)V

    invoke-static {p3}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "folderId"

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "folderName"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_0
    const-string p1, "note_move_to_folder \u5931\u8d25"

    invoke-static {p4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u79fb\u52a8\u7b14\u8bb0\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final notePin(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/aios/apptoolsdk/AppResult;
    .locals 4

    const-string/jumbo v0, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "notePin ENTER: noteId="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", isPinned="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "NoteToolService"

    invoke-static {p4, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "error(...)"

    if-nez p1, :cond_2

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID,\u522b\u540d note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-nez p2, :cond_3

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: isPinned(\u522b\u540d is_pinned \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :try_start_0
    new-instance v1, Lqe/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqe/y;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    sget-object v3, Lwu/k;->a:Lwu/k;

    invoke-static {v3, v1}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v1, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_4
    new-instance p3, Lqe/z;

    invoke-direct {p3, p0, p1, p2, v2}, Lqe/z;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Boolean;Lwu/e;)V

    invoke-static {p3}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p3, "success"

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "noteId"

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "isPinned"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    const-string p1, "note_pin \u5931\u8d25"

    invoke-static {p4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u7f6e\u9876\u64cd\u4f5c\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final noteRead(Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 12

    const-string v0, "mindmap"

    const-string/jumbo v1, "\u5f53\u524d\u64cd\u4f5c\u7684\u7b14\u8bb0 ID \u4e3a "

    const-string/jumbo v2, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "noteRead ENTER: noteId="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (resolved from noteId/note_id)"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "NoteToolService"

    invoke-static {v3, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "error(...)"

    if-nez p1, :cond_1

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID,\u522b\u540d note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :try_start_0
    new-instance v4, Lqe/a0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lqe/a0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    sget-object v6, Lwu/k;->a:Lwu/k;

    invoke-static {v6, v4}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v4, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object p2

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast p2, Lxi/f;

    invoke-virtual {p2, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object v2

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v6}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v2, v6}, Lcom/miui/notes/agent/capabilities/core/g0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v7, 0x1

    if-eqz p2, :cond_5

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    move p2, v7

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-static {p2}, Lcom/miui/notes/agent/capabilities/core/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_7
    const-string/jumbo v9, "todo"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    move-object p2, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v8, v5

    :goto_3
    const-string v9, ""

    if-nez v8, :cond_b

    move-object v8, v9

    :cond_b
    if-eqz p2, :cond_c

    :try_start_1
    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "\n"

    invoke-static {v8, p2, v9}, Lov/x;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_4

    :cond_d
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/miui/notes/agent/capabilities/core/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    :try_start_2
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/g0;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    :cond_f
    move-object v0, v5

    :goto_6
    :try_start_3
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v8}, Lcom/miui/notes/agent/capabilities/core/g0;->g(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v5, :cond_10

    :try_start_4
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v9, "parse(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v8}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->grantImageUriToCallers(Landroid/net/Uri;)V

    :cond_10
    invoke-direct {p0, v4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->resolveAttachmentType(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v10, "success"

    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "noteId"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v10

    invoke-virtual {v9, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v7, "title"

    invoke-virtual {v9, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "content"

    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "noteType"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "createdAt"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v6

    invoke-virtual {v9, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "updatedAt"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v6

    invoke-virtual {v9, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v8, :cond_11

    const-string v2, "mediaType"

    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    if-eqz p2, :cond_12

    const-string v2, "contentPreview"

    invoke-virtual {v9, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string p2, "nodes"

    if-eqz v0, :cond_13

    invoke-direct {p0, v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->buildMindmapNodesJsonArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    goto :goto_7

    :cond_13
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_7
    invoke-virtual {v9, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_14

    const-string p0, "firstImageUri"

    invoke-virtual {v9, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string p0, "_context_hint"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :goto_8
    const-string p1, "note_read \u5931\u8d25"

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u8bfb\u53d6\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_9
    return-object p0
.end method

.method public final noteSearch(Ljava/lang/String;Ljava/lang/Integer;)Lcom/aios/apptoolsdk/AppResult;
    .locals 4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "uid="

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[note_search] \u88ab\u8c03\u7528: query=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', limit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", caller="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "NoteToolService"

    invoke-static {v2, v1, v0}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x14

    invoke-direct {p0, p2, v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeLimit(Ljava/lang/Integer;I)I

    move-result p2

    new-instance v0, Lbn/q0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqe/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lqe/b0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;ILwu/e;)V

    const-string p1, "note_search"

    const-string/jumbo p2, "\u641c\u7d22\u5931\u8d25"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: query"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string p1, "error(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final noteSearchByTag(Ljava/lang/String;Ljava/lang/Integer;)Lcom/aios/apptoolsdk/AppResult;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p2, v0, v1, v2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeLimit$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result p2

    new-instance v0, Lqe/c0;

    invoke-direct {v0, p0, p1, p2, v2}, Lqe/c0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;ILwu/e;)V

    const-string p1, "note_search_by_tag"

    const-string/jumbo p2, "\u6309\u6807\u7b7e\u641c\u7d22\u5931\u8d25"

    sget-object v1, Lcom/miui/notes/agent/tool/provider/NoteToolService;->o:Lcom/miui/notes/backup/a;

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: tag"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string p1, "error(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final noteSearchByTime(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 2

    if-nez p1, :cond_0

    move-object p1, p4

    :cond_0
    if-nez p2, :cond_1

    move-object p2, p5

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "noteSearchByTime ENTER: startTime="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", endTime="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", limit="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "NoteToolService"

    invoke-static {p5, p4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "error(...)"

    if-nez p1, :cond_2

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: startTime(\u5f00\u59cb\u65f6\u95f4\u6233;\u522b\u540d start_time \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-nez p2, :cond_3

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: endTime(\u7ed3\u675f\u65f6\u95f4\u6233;\u522b\u540d end_time \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p3, p5, v0, p4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeLimit$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result p4

    sget-object p3, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->access$changeTypeExtraFields(Lcom/miui/notes/agent/tool/provider/NoteToolService$a;J)Lgv/p;

    move-result-object v0

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lqe/d0;

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lqe/d0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;ILwu/e;)V

    const-string p2, "note_search_by_time"

    const-string/jumbo p3, "\u6309\u65f6\u95f4\u641c\u7d22\u5931\u8d25"

    invoke-direct {p1, p2, p3, v0, p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final noteSearchByType(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 2

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "noteSearchByType ENTER: noteType="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "NoteToolService"

    invoke-static {v0, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, p3, v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeLimit$default(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Integer;IILjava/lang/Object;)I

    move-result p2

    new-instance p3, Lqe/e0;

    invoke-direct {p3, p0, p1, p2, v1}, Lqe/e0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;ILwu/e;)V

    const-string p1, "note_search_by_type"

    const-string/jumbo p2, "\u6309\u7c7b\u578b\u641c\u7d22\u5931\u8d25"

    sget-object v0, Lcom/miui/notes/agent/tool/provider/NoteToolService;->o:Lcom/miui/notes/backup/a;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteType(\u7b14\u8bb0\u7c7b\u578b;\u522b\u540d note_type \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    const-string p1, "error(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final noteSyncSchedule(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 5

    const-string/jumbo v0, "\u5df2\u5c06 "

    const-string/jumbo v1, "\u5df2\u53d6\u6d88 "

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "noteSyncSchedule ENTER: noteId="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cancel="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "NoteToolService"

    invoke-static {v2, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "error(...)"

    if-nez p1, :cond_1

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID,\u522b\u540d note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    :try_start_0
    new-instance v3, Lqe/f0;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p0, p1, v4}, Lqe/f0;-><init>(ZLcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v3}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/s;

    iget-boolean p1, p0, Lcom/miui/notes/agent/capabilities/core/s;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, p0, Lcom/miui/notes/agent/capabilities/core/s;->b:I

    if-nez p1, :cond_4

    :try_start_1
    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/s;->d:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string/jumbo p0, "\u64cd\u4f5c\u5931\u8d25"

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p3, "success"

    const/4 v4, 0x1

    invoke-virtual {p1, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p3, "syncedCount"

    invoke-virtual {p1, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p3, "totalCount"

    iget p0, p0, Lcom/miui/notes/agent/capabilities/core/s;->c:I

    invoke-virtual {p1, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "message"

    if-eqz p2, :cond_6

    if-lez v3, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " \u6761\u65e5\u7a0b"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const-string/jumbo p2, "\u6ca1\u6709\u5df2\u540c\u6b65\u7684\u65e5\u7a0b\u9700\u8981\u53d6\u6d88"

    goto :goto_2

    :cond_6
    if-lez v3, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " \u6761\u65e5\u7a0b\u540c\u6b65\u5230\u7cfb\u7edf\u65e5\u5386"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    const-string/jumbo p2, "\u6240\u6709\u65e5\u7a0b\u5df2\u540c\u6b65\uff0c\u65e0\u9700\u91cd\u590d\u64cd\u4f5c"

    :goto_2
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    const-string p1, "note_sync_schedule \u5931\u8d25"

    invoke-static {v2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u64cd\u4f5c\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final noteUpdate(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 63
    .annotation runtime Lcom/miui/notes/safeguard/Destructive;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "\u5f53\u524d\u64cd\u4f5c\u7684\u7b14\u8bb0 ID \u4e3a "

    const-string/jumbo v4, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    const-string v5, "error(...)"

    if-nez v1, :cond_0

    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570: noteId"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    if-nez p3, :cond_1

    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570: title \u6216 content \u81f3\u5c11\u4f20\u5165\u4e00\u4e2a"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc350

    if-le v6, v7, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5185\u5bb9\u8d85\u8fc7\u5355\u7bc7\u7b14\u8bb0\u5b57\u6570\u4e0a\u9650\uff0850000 \u5b57\u7b26\uff09\uff0c\u5f53\u524d\u957f\u5ea6 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3002\u8bf7\u7cbe\u7b80\u5185\u5bb9\u6216\u62c6\u5206\u4e3a\u591a\u7bc7\u7b14\u8bb0\u3002"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    new-instance v6, Lqe/h0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v1, v7}, Lqe/h0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Lwu/e;)V

    sget-object v8, Lwu/k;->a:Lwu/k;

    invoke-static {v8, v6}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v8, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    invoke-static/range {p3 .. p3}, Lpe/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_5

    sget-object v5, Lpe/g;->a:Lov/v;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lpe/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v7

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-direct {v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object v5

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v2}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v2

    goto :goto_2

    :cond_7
    move-object v5, v7

    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-direct {v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getCipher()Lzl/a;

    move-result-object v6

    check-cast v6, Lxi/f;

    invoke-virtual {v6, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v4

    goto :goto_3

    :cond_9
    move-object v6, v7

    :goto_3
    if-nez v5, :cond_a

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    :cond_a
    move-object v11, v5

    if-nez v6, :cond_b

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    :cond_b
    move-object v12, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v59, 0x0

    const/16 v60, -0x17

    const/16 v61, 0x7fff

    const/16 v62, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v8 .. v62}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    new-instance v6, Lqe/g0;

    invoke-direct {v6, v0, v5, v7}, Lqe/g0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    invoke-static {v6}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    invoke-direct {v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getNoteReadCache()Lpe/l0;

    move-result-object v0

    iget-object v0, v0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "success"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "noteId"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    const-string/jumbo v2, "titleUpdated"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c
    if-eqz v4, :cond_d

    const-string v2, "contentUpdated"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "updatedLength"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    const-string v2, "_context_hint"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "NoteToolService"

    const-string v2, "note_update \u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u66f4\u65b0\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final noteWrite(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 6
    .annotation runtime Lcom/miui/notes/safeguard/Destructive;
    .end annotation

    if-nez p1, :cond_0

    move-object v3, p3

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "noteWrite ENTER: noteId="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (resolved from noteId/note_id), contentLen="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NoteToolService"

    invoke-static {p3, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "error(...)"

    if-nez v3, :cond_2

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: noteId(\u7b14\u8bb0 ID,\u522b\u540d note_id \u4e5f\u63a5\u53d7)"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-nez p2, :cond_3

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: content"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-static {p2}, Lpe/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpe/g1;->h:Lpe/d1;

    invoke-virtual {v1, v0}, Lpe/d1;->stripAiMarkers$libAgent_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p2, v0

    if-lez p2, :cond_4

    const-string v0, "note_write: stripped "

    const-string v1, " chars of AI markers/disclaimers from LLM content"

    invoke-static {v0, p2, v1, p3}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    const v0, 0xc350

    if-le p2, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u5185\u5bb9\u8d85\u8fc7\u5355\u7bc7\u7b14\u8bb0\u5b57\u6570\u4e0a\u9650\uff0850000 \u5b57\u7b26\uff09\uff0c\u5f53\u524d\u957f\u5ea6 "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u3002\u8bf7\u7cbe\u7b80\u5185\u5bb9\u6216\u62c6\u5206\u4e3a\u591a\u7bc7\u7b14\u8bb0\u3002"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    :try_start_0
    sget-object p1, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->acquireNoteLock$libAgent_release(J)Law/a;

    move-result-object v1

    new-instance v0, Lqe/i0;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lqe/i0;-><init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/aios/apptoolsdk/AppResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "note_write \u5931\u8d25"

    invoke-static {p3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u5199\u5165\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final podcastSearch(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;
    .locals 2

    if-nez p2, :cond_0

    move-object p2, p5

    :cond_0
    if-nez p3, :cond_1

    move-object p3, p6

    :cond_1
    if-nez p1, :cond_2

    const-string p5, ""

    goto :goto_0

    :cond_2
    move-object p5, p1

    :goto_0
    sget-object p6, Lrg/c;->b:Lrg/c;

    invoke-static {p5, p6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p5

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "podcastSearch ENTER: keyword="

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ", startTime="

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", endTime="

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", limit="

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p6, "NoteToolService"

    invoke-static {p6, p5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p5, 0x14

    invoke-direct {p0, p4, p5}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeLimit(Ljava/lang/Integer;I)I

    move-result p4

    const/16 p5, 0x64

    if-le p4, p5, :cond_3

    goto :goto_1

    :cond_3
    move p5, p4

    :goto_1
    const/4 p4, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_4

    :goto_2
    move-object p4, p0

    goto :goto_3

    :cond_4
    move-object p1, p4

    goto :goto_2

    :goto_3
    new-instance p0, Lqe/j0;

    const/4 p6, 0x0

    move-object v1, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v1

    invoke-direct/range {p0 .. p6}, Lqe/j0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILwu/e;)V

    const-string p2, "podcast_search"

    const-string/jumbo p3, "\u64ad\u5ba2\u67e5\u8be2\u5931\u8d25"

    sget-object p4, Lcom/miui/notes/agent/tool/provider/NoteToolService;->p:Lcom/miui/notes/backup/a;

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->executeNoteListQuery(Ljava/lang/String;Ljava/lang/String;Lgv/p;Lgv/l;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public provideDataProvider()Lsl/p;
    .locals 1

    new-instance v0, Lqe/b;

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getRepository()Lbm/d0;

    move-result-object p0

    invoke-direct {v0, p0}, Lqe/b;-><init>(Lbm/d0;)V

    return-object v0
.end method

.method public provideSnapshotManager()Lsl/o;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->getSnapshotManager()Lsl/o;

    move-result-object p0

    return-object p0
.end method

.method public final rollbackOperation(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "list = \u5217\u51fa\u53ef\u6062\u590d\u7684\u5386\u53f2\u7248\u672c\uff1brestore = \u6062\u590d\u5230\u6307\u5b9a\u7248\u672c\uff1brestore_latest = \u76f4\u63a5\u6062\u590d\u6700\u8fd1\u4e00\u6b21\u4fee\u6539"
            name = "action"
            required = true
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u7b14\u8bb0 ID\uff0c\u4f20\u5165\u5219\u53ea\u8fd4\u56de/\u6062\u590d\u8be5\u7b14\u8bb0\u7684\u5386\u53f2\u7248\u672c"
            name = "note_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u8981\u6062\u590d\u7684\u7248\u672c ID\uff0caction \u4e3a restore \u65f6\u5fc5\u586b"
            name = "snapshot_id"
        .end annotation
    .end param
    .annotation build Lcom/aios/apptoolsdk/Tool;
        description = "\u67e5\u770b\u6216\u6062\u590d AI \u4e4b\u524d\u5bf9\u7b14\u8bb0\u7684\u4fee\u6539\u5386\u53f2\u3002action=list \u5217\u51fa\u7248\u672c,action=restore \u6062\u590d\u6307\u5b9a\u7248\u672c,action=restore_latest \u6062\u590d\u6700\u8fd1\u4e00\u6b21\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u60f3\u64a4\u9500 AI \u7684\u6539\u52a8(\u5982\"\u64a4\u9500\u521a\u624d\u7684\u4fee\u6539\"\"\u56de\u5230\u4e0a\u4e00\u7248\"\"\u6062\u590d\u4e4b\u524d\u90a3\u7248\u7b14\u8bb0\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u7f16\u8f91/\u91cd\u5199\u6b63\u6587\u7528 note_write;\u672c\u5de5\u5177\u53ea\u80fd\u6062\u590d AI \u7684\u4fee\u6539\u5386\u53f2,\u7528\u6237\u624b\u52a8\u7f16\u8f91\u7684\u4e0d\u5728\u8303\u56f4\u5185\u3002"
        name = "rollback_operation"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rollbackOperation: action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshotId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NoteToolService"

    invoke-static {v0, p3, v1}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error(...)"

    if-nez p1, :cond_0

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: action"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x17aba1a8

    if-eq v1, v2, :cond_5

    const v2, 0x32b09e

    if-eq v1, v2, :cond_3

    const p2, 0x416ad28e

    if-eq v1, p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "restore"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->rollbackRestore(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p3, "list"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->rollbackList(Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p3, "restore_latest"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const-string/jumbo p0, "\u672a\u77e5 action\uff0c\u8bf7\u4f7f\u7528 list\u3001restore \u6216 restore_latest"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    invoke-direct {p0, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->rollbackRestoreLatest(Ljava/lang/Long;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public final timeNow()Lcom/aios/apptoolsdk/AppResult;
    .locals 5

    const-string p0, "NoteToolService"

    const-string/jumbo v0, "timeNow ENTER"

    invoke-static {p0, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/miui/notes/agent/capabilities/core/m1;

    invoke-static {}, Lcom/miui/notes/agent/capabilities/core/m1;->a()Lee/c;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "success"

    iget-boolean v3, v0, Lee/c;->a:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "datetime"

    iget-object v3, v0, Lee/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "date"

    iget-object v3, v0, Lee/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "time"

    iget-object v3, v0, Lee/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "year"

    iget v3, v0, Lee/c;->e:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "month"

    iget v3, v0, Lee/c;->f:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "day"

    iget v3, v0, Lee/c;->g:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "hour"

    iget v3, v0, Lee/c;->h:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "minute"

    iget v3, v0, Lee/c;->i:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "second"

    iget v3, v0, Lee/c;->j:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "dayOfWeek"

    iget-object v3, v0, Lee/c;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "timestamp"

    iget-wide v3, v0, Lee/c;->l:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v0, Lee/c;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    const-string/jumbo v1, "time_now \u5931\u8d25"

    invoke-static {p0, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u5f53\u524d\u65f6\u95f4\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final todoCreate(Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 7

    const-string/jumbo v0, "\u72ec\u7acb\u5f85\u529e\u5df2\u521b\u5efa\uff0cID \u4e3a "

    const-string v1, "error(...)"

    if-nez p1, :cond_0

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: title"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p0, "\u7f3a\u5c11\u53c2\u6570: content"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {p0, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->normalizeTodoContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const-string/jumbo v4, "todoCreate ENTER: title="

    const-string v5, ", contentLen="

    const-string v6, ", normalizedLen="

    invoke-static {p2, v4, v2, v5, v6}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "NoteToolService"

    invoke-static {v2, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p2, Lqe/o0;

    const/4 v3, 0x0

    invoke-direct {p2, p0, p1, v1, v3}, Lqe/o0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, p2}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "success"

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "noteId"

    invoke-virtual {p2, v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "_context_hint"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\uff0c\u53ef\u5728\u5f85\u529e\u9875\u9762\u67e5\u770b"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "todo_create \u5931\u8d25"

    invoke-static {v2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u521b\u5efa\u72ec\u7acb\u5f85\u529e\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.class public final Lcom/miui/notes/agent/capabilities/core/NoteReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/capabilities/core/NoteReader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 K2\u00020\u0001:\u0003KLMB)\u0008\u0007\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u0012\n\u0010\u0005\u001a\u00060\u0006j\u0002`\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0018\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J*\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010 J(\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\"2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016J*\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001b0$2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010%J \u0010&\u001a\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'*\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'H\u0002JP\u0010*\u001a\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'2\u0010\u0010+\u001a\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'2\u0010\u0010,\u001a\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'2\u0010\u0010-\u001a\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J<\u0010.\u001a\u00020/2\u0010\u00100\u001a\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'2\u0006\u0010\u001c\u001a\u00020\u001d2\u0018\u00101\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\'02H\u0002J6\u00103\u001a\u00020\u00162\n\u00104\u001a\u00060(j\u0002`)2\u0006\u0010\u001c\u001a\u00020\u001d2\u0018\u00101\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\'02H\u0002J\u001c\u00105\u001a\u00020\u00162\n\u00104\u001a\u00060(j\u0002`)2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J \u00106\u001a\u0002072\u0006\u00108\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u001bH\u0002J\u001e\u0010:\u001a\u00020;2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010%J\u001e\u0010<\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010%J\"\u0010=\u001a\u00020\u001b2\u0010\u0010>\u001a\u000c\u0012\u0008\u0012\u00060(j\u0002`)0\'2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J2\u0010?\u001a\u00020\u001b2\u0006\u0010@\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010BJ*\u0010C\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010 J*\u0010E\u001a\u00020\u001b2\u0006\u0010F\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010 J&\u0010G\u001a\u00020\u001b2\u0006\u0010@\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010HJ\u001e\u0010I\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010%J\u001e\u0010J\u001a\u00020\u001b2\u0006\u0010F\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010%R\u0012\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00060\u0006j\u0002`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/miui/notes/agent/capabilities/core/NoteReader;",
        "",
        "noteRepository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/agent/storage/NoteRepository;",
        "cipher",
        "Lcom/miui/notes/storage/encryption/NoteContentCipher;",
        "Lcom/miui/notes/agent/storage/NoteContentCipher;",
        "aiEngineSearchService",
        "Lcom/miui/notes/agent/capabilities/core/AiEngineSearchService;",
        "<init>",
        "(Lcom/miui/notes/storage/repository/NoteRepository;Lcom/miui/notes/storage/encryption/NoteContentCipher;Lcom/miui/notes/agent/capabilities/core/AiEngineSearchService;)V",
        "getNote",
        "Lcom/miui/notes/agent/capabilities/core/models/NoteResult;",
        "noteId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNoteContent",
        "Lcom/miui/notes/agent/capabilities/core/models/NoteContentResult;",
        "listMainNotes",
        "Lcom/miui/notes/agent/capabilities/core/models/ListNotesResult;",
        "isPrivate",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "listChildNotes",
        "parentId",
        "searchNotes",
        "Lcom/miui/notes/agent/capabilities/core/models/SearchNotesResult;",
        "query",
        "",
        "limit",
        "",
        "(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchNotesFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "parallelSearch",
        "Lkotlin/Pair;",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sortedStable",
        "",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "Lcom/miui/notes/agent/storage/NoteEntity;",
        "mergeStable",
        "sqlDocuments",
        "aiKeywordMatched",
        "aiEngineMatched",
        "classifyAiResults",
        "Lcom/miui/notes/agent/capabilities/core/NoteReader$AiClassification;",
        "aiNotes",
        "keywordsMap",
        "",
        "engineKeywordsContainQuery",
        "note",
        "containsKeyword",
        "logFinalResult",
        "",
        "source",
        "result",
        "tryAiEngineSearch",
        "Lcom/miui/notes/agent/capabilities/core/NoteReader$AiSearchResult;",
        "searchPrivateNotes",
        "buildSearchResult",
        "documents",
        "searchByTimeRange",
        "startTime",
        "endTime",
        "(JJIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchByNoteType",
        "noteType",
        "searchByTag",
        "tag",
        "searchPrivateByTimeRange",
        "(JJILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchPrivateByNoteType",
        "searchPrivateByTag",
        "Companion",
        "AiClassification",
        "AiSearchResult",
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
.field public static final synthetic d:I


# instance fields
.field public final a:Lbm/d0;

.field public final b:Lzl/a;

.field public final c:Lcom/miui/notes/agent/capabilities/core/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/NoteReader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/NoteReader$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbm/d0;Lzl/a;Lcom/miui/notes/agent/capabilities/core/i;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiEngineSearchService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b:Lzl/a;

    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->c:Lcom/miui/notes/agent/capabilities/core/i;

    return-void
.end method

.method public static final a(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/miui/notes/agent/capabilities/core/l0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v2, p2}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->e(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v6, v4, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v4, v6, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance p1, Lcom/miui/notes/agent/capabilities/core/l0;

    invoke-direct {p1, p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/l0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public static final b(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p3, p2}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Lch/b;

    const/4 p3, 0x7

    invoke-direct {p0, p3}, Lch/b;-><init>(I)V

    new-instance p3, Lcom/miui/notes/agent/capabilities/core/d1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/miui/notes/agent/capabilities/core/d1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p4}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILyu/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AI engine error: "

    const-string v4, "AI engine fallback: "

    instance-of v5, v2, Lcom/miui/notes/agent/capabilities/core/e1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/miui/notes/agent/capabilities/core/e1;

    iget v6, v5, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/miui/notes/agent/capabilities/core/e1;

    invoke-direct {v5, v0, v2}, Lcom/miui/notes/agent/capabilities/core/e1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object v2, v5, Lcom/miui/notes/agent/capabilities/core/e1;->n:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "NoteReader"

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-wide v0, v5, Lcom/miui/notes/agent/capabilities/core/e1;->m:J

    iget v3, v5, Lcom/miui/notes/agent/capabilities/core/e1;->j:I

    iget v4, v5, Lcom/miui/notes/agent/capabilities/core/e1;->i:I

    iget v7, v5, Lcom/miui/notes/agent/capabilities/core/e1;->h:I

    iget v14, v5, Lcom/miui/notes/agent/capabilities/core/e1;->g:I

    iget-object v15, v5, Lcom/miui/notes/agent/capabilities/core/e1;->f:Ljava/util/Iterator;

    iget-object v10, v5, Lcom/miui/notes/agent/capabilities/core/e1;->e:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v5, Lcom/miui/notes/agent/capabilities/core/e1;->d:Lkotlin/jvm/internal/s;

    iget-object v13, v5, Lcom/miui/notes/agent/capabilities/core/e1;->c:Ljava/util/Map;

    iget-object v8, v5, Lcom/miui/notes/agent/capabilities/core/e1;->b:Ljava/util/Map;

    move-wide/from16 p0, v0

    iget-object v0, v5, Lcom/miui/notes/agent/capabilities/core/e1;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v9

    move-object v9, v13

    move-object/from16 v18, v15

    move-object v13, v8

    move-object v15, v11

    move v8, v4

    move v11, v7

    move-object v4, v2

    move v7, v3

    const/4 v2, 0x3

    move-object v3, v0

    move-wide/from16 v0, p0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v5, Lcom/miui/notes/agent/capabilities/core/e1;->l:I

    iget-wide v3, v5, Lcom/miui/notes/agent/capabilities/core/e1;->m:J

    iget v1, v5, Lcom/miui/notes/agent/capabilities/core/e1;->k:I

    iget v7, v5, Lcom/miui/notes/agent/capabilities/core/e1;->j:I

    iget v8, v5, Lcom/miui/notes/agent/capabilities/core/e1;->i:I

    iget v10, v5, Lcom/miui/notes/agent/capabilities/core/e1;->h:I

    iget v11, v5, Lcom/miui/notes/agent/capabilities/core/e1;->g:I

    iget-object v13, v5, Lcom/miui/notes/agent/capabilities/core/e1;->f:Ljava/util/Iterator;

    iget-object v14, v5, Lcom/miui/notes/agent/capabilities/core/e1;->e:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v5, Lcom/miui/notes/agent/capabilities/core/e1;->d:Lkotlin/jvm/internal/s;

    move/from16 p0, v0

    iget-object v0, v5, Lcom/miui/notes/agent/capabilities/core/e1;->c:Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/miui/notes/agent/capabilities/core/e1;->b:Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/miui/notes/agent/capabilities/core/e1;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v2

    move/from16 v2, p0

    move-object/from16 p0, v17

    move-object/from16 v17, v9

    move v9, v11

    move v11, v10

    move-object v10, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v14

    move-object v14, v13

    move-object/from16 v13, p2

    move-wide/from16 v19, v3

    move-object v3, v0

    move v4, v1

    :goto_1
    move-wide/from16 v0, v19

    goto/16 :goto_9

    :cond_3
    iget v0, v5, Lcom/miui/notes/agent/capabilities/core/e1;->g:I

    iget-object v1, v5, Lcom/miui/notes/agent/capabilities/core/e1;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->c:Lcom/miui/notes/agent/capabilities/core/i;

    iput-object v1, v5, Lcom/miui/notes/agent/capabilities/core/e1;->a:Ljava/lang/String;

    move/from16 v2, p2

    iput v2, v5, Lcom/miui/notes/agent/capabilities/core/e1;->g:I

    const/4 v7, 0x1

    iput v7, v5, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    invoke-static {v0, v1, v5}, Lcom/miui/notes/agent/capabilities/core/i;->a(Lcom/miui/notes/agent/capabilities/core/i;Ljava/lang/String;Lcom/miui/notes/agent/capabilities/core/e1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_a

    :cond_5
    move/from16 v19, v2

    move-object v2, v0

    move/from16 v0, v19

    :goto_2
    check-cast v2, Lcom/miui/notes/agent/capabilities/core/g;

    instance-of v7, v2, Lcom/miui/notes/agent/capabilities/core/f;

    if-eqz v7, :cond_19

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/f;

    invoke-virtual {v2}, Lcom/miui/notes/agent/capabilities/core/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/h;

    iget-wide v10, v8, Lcom/miui/notes/agent/capabilities/core/h;->a:J

    invoke-static {v10, v11}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v0}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/h;

    iget-wide v10, v8, Lcom/miui/notes/agent/capabilities/core/h;->a:J

    invoke-static {v10, v11}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lsu/x;->g(I)I

    move-result v8

    invoke-static {v8}, Lt6/c8;->b(I)I

    move-result v8

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/h;

    iget-wide v13, v8, Lcom/miui/notes/agent/capabilities/core/h;->a:J

    invoke-static {v13, v14}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v13, v8, Lcom/miui/notes/agent/capabilities/core/h;->d:D

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v13, v14}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v11, v8}, Lt6/b8;->e(Ljava/lang/Object;Ljava/lang/Object;)Lru/i;

    move-result-object v8

    iget-object v11, v8, Lru/i;->a:Ljava/lang/Object;

    iget-object v8, v8, Lru/i;->b:Ljava/lang/Object;

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsu/x;->g(I)I

    move-result v7

    invoke-static {v7}, Lt6/c8;->b(I)I

    move-result v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/agent/capabilities/core/h;

    iget-wide v13, v7, Lcom/miui/notes/agent/capabilities/core/h;->a:J

    invoke-static {v13, v14}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7}, Lcom/miui/notes/agent/capabilities/core/h;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v11, v7}, Lt6/b8;->e(Ljava/lang/Object;Ljava/lang/Object;)Lru/i;

    move-result-object v7

    iget-object v11, v7, Lru/i;->a:Ljava/lang/Object;

    iget-object v7, v7, Lru/i;->b:Ljava/lang/Object;

    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AI engine search success: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " notes"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v7, Lcom/miui/notes/agent/capabilities/core/h;

    iget-wide v14, v7, Lcom/miui/notes/agent/capabilities/core/h;->a:J

    move/from16 p1, v0

    move-object/from16 p0, v1

    iget-wide v0, v7, Lcom/miui/notes/agent/capabilities/core/h;->d:D

    iget v11, v7, Lcom/miui/notes/agent/capabilities/core/h;->e:I

    invoke-virtual {v7}, Lcom/miui/notes/agent/capabilities/core/h;->a()Ljava/util/List;

    move-result-object v7

    move-object/from16 p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    const-string v4, "  AI["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] noteId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", score="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keywords="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move v3, v13

    move-object/from16 v4, v17

    goto :goto_7

    :cond_b
    invoke-static {}, Lsu/o;->q()V

    throw v11

    :cond_c
    move/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/m0;

    new-instance v1, Lee/g;

    sget-object v2, Lsu/t;->a:Lsu/t;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct {v1, v11, v2, v3, v7}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-direct {v0, v1, v10, v8}, Lcom/miui/notes/agent/capabilities/core/m0;-><init>(Lee/g;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/jvm/internal/s;

    invoke-direct {v0}, Lkotlin/jvm/internal/s;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v11, v8

    move-object v13, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v10, v5

    const/4 v5, 0x0

    move/from16 v1, p1

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput-object v3, v10, Lcom/miui/notes/agent/capabilities/core/e1;->a:Ljava/lang/String;

    iput-object v13, v10, Lcom/miui/notes/agent/capabilities/core/e1;->b:Ljava/util/Map;

    iput-object v11, v10, Lcom/miui/notes/agent/capabilities/core/e1;->c:Ljava/util/Map;

    iput-object v0, v10, Lcom/miui/notes/agent/capabilities/core/e1;->d:Lkotlin/jvm/internal/s;

    move-object/from16 p0, v2

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v10, Lcom/miui/notes/agent/capabilities/core/e1;->e:Ljava/util/Collection;

    iput-object v4, v10, Lcom/miui/notes/agent/capabilities/core/e1;->f:Ljava/util/Iterator;

    iput v1, v10, Lcom/miui/notes/agent/capabilities/core/e1;->g:I

    iput v5, v10, Lcom/miui/notes/agent/capabilities/core/e1;->h:I

    iput v7, v10, Lcom/miui/notes/agent/capabilities/core/e1;->i:I

    iput v8, v10, Lcom/miui/notes/agent/capabilities/core/e1;->j:I

    const/4 v2, 0x0

    iput v2, v10, Lcom/miui/notes/agent/capabilities/core/e1;->k:I

    iput-wide v14, v10, Lcom/miui/notes/agent/capabilities/core/e1;->m:J

    iput v2, v10, Lcom/miui/notes/agent/capabilities/core/e1;->l:I

    const/4 v2, 0x2

    iput v2, v10, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    move-object v2, v9

    check-cast v2, Lbm/t1;

    iget-object v2, v2, Lbm/t1;->b:Lxl/d1;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v14, v15, v10}, Lxl/p1;->q(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 p1, v11

    move v11, v5

    move-object/from16 v5, p1

    move/from16 p1, v8

    move v8, v7

    move/from16 v7, p1

    move-object/from16 p1, p0

    move-object/from16 p0, v2

    move-object/from16 v17, v9

    const/4 v2, 0x0

    move v9, v1

    move-wide/from16 v19, v14

    move-object v15, v0

    move-object v14, v4

    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_9
    move-object/from16 v18, p0

    check-cast v18, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v18, :cond_10

    iput-object v3, v10, Lcom/miui/notes/agent/capabilities/core/e1;->a:Ljava/lang/String;

    iput-object v13, v10, Lcom/miui/notes/agent/capabilities/core/e1;->b:Ljava/util/Map;

    iput-object v5, v10, Lcom/miui/notes/agent/capabilities/core/e1;->c:Ljava/util/Map;

    iput-object v15, v10, Lcom/miui/notes/agent/capabilities/core/e1;->d:Lkotlin/jvm/internal/s;

    move-object/from16 p0, v3

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v10, Lcom/miui/notes/agent/capabilities/core/e1;->e:Ljava/util/Collection;

    iput-object v14, v10, Lcom/miui/notes/agent/capabilities/core/e1;->f:Ljava/util/Iterator;

    iput v9, v10, Lcom/miui/notes/agent/capabilities/core/e1;->g:I

    iput v11, v10, Lcom/miui/notes/agent/capabilities/core/e1;->h:I

    iput v8, v10, Lcom/miui/notes/agent/capabilities/core/e1;->i:I

    iput v7, v10, Lcom/miui/notes/agent/capabilities/core/e1;->j:I

    iput v4, v10, Lcom/miui/notes/agent/capabilities/core/e1;->k:I

    iput-wide v0, v10, Lcom/miui/notes/agent/capabilities/core/e1;->m:J

    iput v2, v10, Lcom/miui/notes/agent/capabilities/core/e1;->l:I

    const/4 v2, 0x3

    iput v2, v10, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    move-object/from16 v3, v17

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v0, v1, v10}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    :goto_a
    return-object v6

    :cond_f
    move-object v4, v3

    move-object/from16 v18, v14

    move-object/from16 v3, p0

    move v14, v9

    move-object v9, v5

    move-object v5, v10

    move-object/from16 v10, p1

    :goto_b
    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    move v2, v8

    move v8, v7

    move v7, v2

    move-object v2, v4

    move-object/from16 v19, v5

    move-object v5, v3

    move-wide v3, v0

    move v1, v14

    move-object v0, v15

    move-object/from16 v14, v18

    move-object v15, v13

    move-object v13, v9

    move-object/from16 v9, v19

    goto :goto_c

    :cond_10
    move-object/from16 p0, v3

    move v2, v8

    move v8, v7

    move v7, v2

    move-wide v3, v0

    move v1, v9

    move-object v9, v10

    move-object v0, v15

    move-object/from16 v2, v18

    move-object/from16 v10, p1

    move-object v15, v13

    move-object v13, v5

    move-object/from16 v5, p0

    :goto_c
    if-nez v2, :cond_11

    move/from16 p0, v1

    iget v1, v0, Lkotlin/jvm/internal/s;->a:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/s;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v0

    const-string v0, "AI engine result: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " not found in Room (neither legacyId nor id)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    move-object/from16 v18, v0

    move/from16 p0, v1

    const/16 v16, 0x1

    :goto_d
    if-eqz v2, :cond_12

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v1, p0

    move-object v3, v5

    move-object v2, v10

    move v5, v11

    move-object v11, v13

    move-object v4, v14

    move-object v13, v15

    move-object/from16 v0, v18

    move-object v10, v9

    move-object/from16 v9, v17

    goto/16 :goto_8

    :cond_13
    move-object/from16 p0, v2

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "todo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    iget v0, v0, Lkotlin/jvm/internal/s;->a:I

    if-lez v0, :cond_18

    invoke-static {}, Lhe/a;->l()V

    :cond_18
    new-instance v0, Lcom/miui/notes/agent/capabilities/core/m0;

    invoke-static {v3, v1}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d(Ljava/lang/String;Ljava/util/List;)Lee/g;

    move-result-object v1

    invoke-direct {v0, v1, v13, v11}, Lcom/miui/notes/agent/capabilities/core/m0;-><init>(Lee/g;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_19
    instance-of v0, v2, Lcom/miui/notes/agent/capabilities/core/e;

    if-eqz v0, :cond_1a

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/e;

    iget-object v0, v2, Lcom/miui/notes/agent/capabilities/core/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/m0;

    invoke-direct {v0}, Lcom/miui/notes/agent/capabilities/core/m0;-><init>()V

    return-object v0

    :cond_1a
    instance-of v0, v2, Lcom/miui/notes/agent/capabilities/core/d;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/d;

    iget-object v0, v2, Lcom/miui/notes/agent/capabilities/core/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/m0;

    invoke-direct {v0}, Lcom/miui/notes/agent/capabilities/core/m0;-><init>()V

    return-object v0

    :cond_1b
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Landroidx/fragment/app/i0;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AI engine search exception, fallback to local"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/m0;

    invoke-direct {v0}, Lcom/miui/notes/agent/capabilities/core/m0;-><init>()V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Lee/g;
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "search result: count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoteReader"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v3, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v2

    const-string v8, "  ["

    const-string v9, "] id="

    invoke-static {v8, v1, v9, v5, v6}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", title="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", contentLen="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", parentId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lsu/o;->q()V

    throw v3

    :cond_1
    new-instance p0, Lee/g;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v3, p1, v0, v1}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object p0
.end method

.method public static e(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mindmap"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lep/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "handwrite"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ent_"

    invoke-static {v0, v2, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lrg/g;->a:Lov/v;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lep/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lep/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    sget-object v0, Lrg/g;->a:Lov/v;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p2, Lee/g;->g:I

    const-string v1, "SEARCH RESULT ["

    const-string v2, "] queryLen="

    const-string v3, " count="

    invoke-static {p1, v1, p0, v2, v3}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteReader"

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lee/g;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    if-ltz p2, :cond_0

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "  ["

    const-string v5, "] id="

    invoke-static {v4, p2, v5, v2, v3}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " title="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final f(JLyu/c;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b:Lzl/a;

    const-string/jumbo v5, "\u7b14\u8bb0\u83b7\u53d6\u6210\u529f: titleLen="

    const-string/jumbo v6, "\u7b14\u8bb0\u4e0d\u5b58\u5728: noteId="

    const-string/jumbo v7, "\u83b7\u53d6\u7b14\u8bb0: noteId="

    instance-of v8, v3, Lcom/miui/notes/agent/capabilities/core/n0;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/n0;

    iget v9, v8, Lcom/miui/notes/agent/capabilities/core/n0;->d:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lcom/miui/notes/agent/capabilities/core/n0;->d:I

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/miui/notes/agent/capabilities/core/n0;

    invoke-direct {v8, v0, v3}, Lcom/miui/notes/agent/capabilities/core/n0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object v3, v8, Lcom/miui/notes/agent/capabilities/core/n0;->b:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v10, v8, Lcom/miui/notes/agent/capabilities/core/n0;->d:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v14, "NoteReader"

    if-eqz v10, :cond_2

    if-ne v10, v13, :cond_1

    iget-wide v0, v8, Lcom/miui/notes/agent/capabilities/core/n0;->a:J

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput-wide v1, v8, Lcom/miui/notes/agent/capabilities/core/n0;->a:J

    iput v13, v8, Lcom/miui/notes/agent/capabilities/core/n0;->d:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v1, v2, v8}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_3
    move-wide v0, v1

    :goto_1
    move-object v15, v3

    check-cast v15, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v15, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lee/f;

    const-string/jumbo v1, "\u7b14\u8bb0\u4e0d\u5b58\u5728"

    invoke-direct {v0, v11, v12, v1}, Lee/f;-><init>(ZLcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lee/f;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v4, Lxi/f;

    invoke-virtual {v4, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v66, 0x0

    const/16 v67, -0x7

    const/16 v68, 0x7fff

    const/16 v69, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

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

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-static/range {v15 .. v69}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v15

    :cond_5
    invoke-direct {v0, v13, v15, v12}, Lee/f;-><init>(ZLcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    const-string/jumbo v1, "\u83b7\u53d6\u7b14\u8bb0\u5931\u8d25"

    invoke-static {v14, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lee/f;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v11, v12, v0}, Lee/f;-><init>(ZLcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(JLyu/c;)Ljava/lang/Object;
    .locals 8

    const-string/jumbo v0, "\u7b14\u8bb0\u5185\u5bb9\u83b7\u53d6\u6210\u529f: rawLen="

    const-string/jumbo v1, "\u7b14\u8bb0\u4e0d\u5b58\u5728: noteId="

    const-string/jumbo v2, "\u83b7\u53d6\u7b14\u8bb0\u5185\u5bb9: noteId="

    instance-of v3, p3, Lcom/miui/notes/agent/capabilities/core/o0;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/miui/notes/agent/capabilities/core/o0;

    iget v4, v3, Lcom/miui/notes/agent/capabilities/core/o0;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/notes/agent/capabilities/core/o0;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/miui/notes/agent/capabilities/core/o0;

    invoke-direct {v3, p0, p3}, Lcom/miui/notes/agent/capabilities/core/o0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object p3, v3, Lcom/miui/notes/agent/capabilities/core/o0;->b:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lcom/miui/notes/agent/capabilities/core/o0;->d:I

    const/4 v6, 0x1

    const-string v7, "NoteReader"

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide p1, v3, Lcom/miui/notes/agent/capabilities/core/o0;->a:J

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput-wide p1, v3, Lcom/miui/notes/agent/capabilities/core/o0;->a:J

    iput v6, v3, Lcom/miui/notes/agent/capabilities/core/o0;->d:I

    check-cast p3, Lbm/t1;

    invoke-virtual {p3, p1, p2, v3}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lee/e;

    const-string v3, ""

    const-string v4, ""

    const-string/jumbo v5, "\u7b14\u8bb0\u4e0d\u5b58\u5728"

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lee/e;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b:Lzl/a;

    if-eqz p1, :cond_5

    :try_start_2
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lxi/f;

    invoke-virtual {p2, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lcom/miui/notes/agent/capabilities/core/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", cleanLen="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lee/e;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lee/e;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_5
    const-string/jumbo p1, "\u83b7\u53d6\u7b14\u8bb0\u5185\u5bb9\u5931\u8d25"

    invoke-static {v7, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lee/e;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    const-string v4, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lee/e;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(JLyu/c;)Ljava/lang/Object;
    .locals 7

    const-string/jumbo v0, "\u5b50\u7b14\u8bb0\u5217\u8868\u83b7\u53d6\u6210\u529f: count="

    const-string/jumbo v1, "\u83b7\u53d6\u5b50\u7b14\u8bb0\u5217\u8868: parentId="

    instance-of v2, p3, Lcom/miui/notes/agent/capabilities/core/p0;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/p0;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/p0;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/p0;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/p0;

    invoke-direct {v2, p0, p3}, Lcom/miui/notes/agent/capabilities/core/p0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object p3, v2, Lcom/miui/notes/agent/capabilities/core/p0;->a:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/p0;->c:I

    const-string v5, "NoteReader"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput v6, v2, Lcom/miui/notes/agent/capabilities/core/p0;->c:I

    check-cast p0, Lbm/t1;

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0, p1, p2, v2}, Lxl/p1;->m(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lee/d;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p3, p1, v6}, Lee/d;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    const-string/jumbo p1, "\u83b7\u53d6\u5b50\u7b14\u8bb0\u5217\u8868\u5931\u8d25"

    invoke-static {v5, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lee/d;

    sget-object p2, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3, p3}, Lee/d;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object p1
.end method

.method public final i(ZLyu/c;)Ljava/lang/Object;
    .locals 8

    const-string/jumbo v0, "\u4e3b\u7b14\u8bb0\u5217\u8868\u83b7\u53d6\u6210\u529f: count="

    const-string/jumbo v1, "\u83b7\u53d6\u4e3b\u7b14\u8bb0\u5217\u8868: isPrivate="

    instance-of v2, p2, Lcom/miui/notes/agent/capabilities/core/q0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/q0;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/q0;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/q0;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/q0;

    invoke-direct {v2, p0, p2}, Lcom/miui/notes/agent/capabilities/core/q0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object p2, v2, Lcom/miui/notes/agent/capabilities/core/q0;->a:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/q0;->c:I

    const/4 v5, 0x2

    const-string v6, "NoteReader"

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    if-eqz p1, :cond_5

    :try_start_3
    check-cast p0, Lbm/t1;

    invoke-virtual {p0}, Lbm/t1;->m()Lb2/l;

    move-result-object p0

    iput v7, v2, Lcom/miui/notes/agent/capabilities/core/q0;->c:I

    invoke-static {p0, v2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    goto :goto_4

    :cond_5
    check-cast p0, Lbm/t1;

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "documents"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxl/f0;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {p0, p1, p2}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object p0

    iput v5, v2, Lcom/miui/notes/agent/capabilities/core/q0;->c:I

    invoke-static {p0, v2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/List;

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lee/d;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p1, v7}, Lee/d;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :goto_5
    const-string/jumbo p1, "\u83b7\u53d6\u4e3b\u7b14\u8bb0\u5217\u8868\u5931\u8d25"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lee/d;

    sget-object p2, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0, v0}, Lee/d;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object p1
.end method

.method public final k(Ljava/lang/String;IZLyu/c;)Ljava/lang/Object;
    .locals 11

    const-string/jumbo v0, "\u7c7b\u578b\u641c\u7d22\u6210\u529f: count="

    const-string v1, "noteType="

    const-string/jumbo v2, "\u6309\u7c7b\u578b\u641c\u7d22: noteType="

    instance-of v3, p4, Lcom/miui/notes/agent/capabilities/core/u0;

    if-eqz v3, :cond_0

    move-object v3, p4

    check-cast v3, Lcom/miui/notes/agent/capabilities/core/u0;

    iget v4, v3, Lcom/miui/notes/agent/capabilities/core/u0;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/notes/agent/capabilities/core/u0;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/miui/notes/agent/capabilities/core/u0;

    invoke-direct {v3, p0, p4}, Lcom/miui/notes/agent/capabilities/core/u0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object p4, v3, Lcom/miui/notes/agent/capabilities/core/u0;->b:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lcom/miui/notes/agent/capabilities/core/u0;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "NoteReader"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v3, Lcom/miui/notes/agent/capabilities/core/u0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", limit="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isPrivate="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v8, p4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iput-object p1, v3, Lcom/miui/notes/agent/capabilities/core/u0;->a:Ljava/lang/String;

    iput v10, v3, Lcom/miui/notes/agent/capabilities/core/u0;->d:I

    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->o(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lee/g;

    const-string p0, "PRIVATE_MEMORY"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p4}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V

    return-object p4

    :cond_5
    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput-object v6, v3, Lcom/miui/notes/agent/capabilities/core/u0;->a:Ljava/lang/String;

    iput v7, v3, Lcom/miui/notes/agent/capabilities/core/u0;->d:I

    check-cast p0, Lbm/t1;

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lxl/f1;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lxl/f1;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {p3, v3, p0, v10, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lee/g;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v6, p4, p1, v10}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_4
    const-string/jumbo p1, "\u6309\u7c7b\u578b\u641c\u7d22\u5931\u8d25"

    invoke-static {v8, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lee/g;

    sget-object p2, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p2, v9, v9}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object p1
.end method

.method public final l(Ljava/lang/String;IZLyu/c;)Ljava/lang/Object;
    .locals 11

    const-string/jumbo v0, "\u6807\u7b7e\u641c\u7d22\u6210\u529f: count="

    const-string/jumbo v1, "tag="

    const-string/jumbo v2, "\u6309\u6807\u7b7e\u641c\u7d22: tag="

    instance-of v3, p4, Lcom/miui/notes/agent/capabilities/core/v0;

    if-eqz v3, :cond_0

    move-object v3, p4

    check-cast v3, Lcom/miui/notes/agent/capabilities/core/v0;

    iget v4, v3, Lcom/miui/notes/agent/capabilities/core/v0;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/notes/agent/capabilities/core/v0;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/miui/notes/agent/capabilities/core/v0;

    invoke-direct {v3, p0, p4}, Lcom/miui/notes/agent/capabilities/core/v0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object p4, v3, Lcom/miui/notes/agent/capabilities/core/v0;->b:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lcom/miui/notes/agent/capabilities/core/v0;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "NoteReader"

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v9, :cond_1

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v3, Lcom/miui/notes/agent/capabilities/core/v0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", limit="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isPrivate="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v10, p4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iput-object p1, v3, Lcom/miui/notes/agent/capabilities/core/v0;->a:Ljava/lang/String;

    iput v6, v3, Lcom/miui/notes/agent/capabilities/core/v0;->d:I

    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->p(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lee/g;

    const-string p0, "PRIVATE_MEMORY"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p4}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V

    return-object p4

    :cond_5
    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput-object v8, v3, Lcom/miui/notes/agent/capabilities/core/v0;->a:Ljava/lang/String;

    iput v9, v3, Lcom/miui/notes/agent/capabilities/core/v0;->d:I

    check-cast p0, Lbm/t1;

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lxl/f1;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p4}, Lxl/f1;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {p3, v3, p0, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lee/g;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v8, p4, p1, v6}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_4
    const-string/jumbo p1, "\u6309\u6807\u7b7e\u641c\u7d22\u5931\u8d25"

    invoke-static {v10, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lee/g;

    sget-object p2, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p2, v7, v7}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object p1
.end method

.method public final m(JJIZLyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p6

    move-object/from16 v6, p7

    const-string/jumbo v7, "\u65f6\u95f4\u641c\u7d22\u6210\u529f: count="

    const-string/jumbo v8, "timeRange["

    const-string/jumbo v9, "\u6309\u65f6\u95f4\u641c\u7d22: start="

    instance-of v10, v6, Lcom/miui/notes/agent/capabilities/core/w0;

    if-eqz v10, :cond_0

    move-object v10, v6

    check-cast v10, Lcom/miui/notes/agent/capabilities/core/w0;

    iget v11, v10, Lcom/miui/notes/agent/capabilities/core/w0;->e:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lcom/miui/notes/agent/capabilities/core/w0;->e:I

    :goto_0
    move-object v6, v10

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/miui/notes/agent/capabilities/core/w0;

    invoke-direct {v10, v0, v6}, Lcom/miui/notes/agent/capabilities/core/w0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v10, v6, Lcom/miui/notes/agent/capabilities/core/w0;->c:Ljava/lang/Object;

    sget-object v11, Lxu/a;->a:Lxu/a;

    iget v12, v6, Lcom/miui/notes/agent/capabilities/core/w0;->e:I

    const/4 v13, 0x1

    const/4 v15, 0x2

    const-string v14, "NoteReader"

    if-eqz v12, :cond_3

    if-eq v12, v13, :cond_2

    if-ne v12, v15, :cond_1

    :try_start_0
    invoke-static {v10}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v6, Lcom/miui/notes/agent/capabilities/core/w0;->b:J

    iget-wide v2, v6, Lcom/miui/notes/agent/capabilities/core/w0;->a:J

    :try_start_1
    invoke-static {v10}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v16, v2

    move-wide v3, v0

    move-wide/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", end="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", limit="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", isPrivate="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iput-wide v1, v6, Lcom/miui/notes/agent/capabilities/core/w0;->a:J

    iput-wide v3, v6, Lcom/miui/notes/agent/capabilities/core/w0;->b:J

    iput v13, v6, Lcom/miui/notes/agent/capabilities/core/w0;->e:I

    move v5, v9

    invoke-virtual/range {v0 .. v6}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->q(JJILyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v10, Lee/g;

    const-string v0, "PRIVATE_MEMORY"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V

    return-object v10

    :cond_5
    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput-wide v1, v6, Lcom/miui/notes/agent/capabilities/core/w0;->a:J

    iput-wide v3, v6, Lcom/miui/notes/agent/capabilities/core/w0;->b:J

    iput v15, v6, Lcom/miui/notes/agent/capabilities/core/w0;->e:I

    check-cast v0, Lbm/t1;

    iget-object v0, v0, Lbm/t1;->b:Lxl/d1;

    move-object v8, v0

    check-cast v8, Lxl/p1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/e1;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lxl/e1;-><init>(JJI)V

    iget-object v1, v8, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {v0, v6, v1, v13, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_6

    :goto_3
    return-object v11

    :cond_6
    :goto_4
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lee/g;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v10, v1, v13}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_5
    const-string/jumbo v1, "\u6309\u65f6\u95f4\u641c\u7d22\u5931\u8d25"

    invoke-static {v14, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lee/g;

    sget-object v2, Lsu/t;->a:Lsu/t;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3, v3}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v1
.end method

.method public final n(Ljava/lang/String;IZLyu/c;)Ljava/lang/Object;
    .locals 7

    const-string v0, "search notes: queryLen="

    instance-of v1, p4, Lcom/miui/notes/agent/capabilities/core/x0;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/miui/notes/agent/capabilities/core/x0;

    iget v2, v1, Lcom/miui/notes/agent/capabilities/core/x0;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/miui/notes/agent/capabilities/core/x0;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/miui/notes/agent/capabilities/core/x0;

    invoke-direct {v1, p0, p4}, Lcom/miui/notes/agent/capabilities/core/x0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object p4, v1, Lcom/miui/notes/agent/capabilities/core/x0;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lcom/miui/notes/agent/capabilities/core/x0;->d:I

    const-string v4, "NoteReader"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/miui/notes/agent/capabilities/core/x0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/miui/notes/agent/capabilities/core/x0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", limit="

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", isPrivate="

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iput-object p1, v1, Lcom/miui/notes/agent/capabilities/core/x0;->a:Ljava/lang/String;

    iput v6, v1, Lcom/miui/notes/agent/capabilities/core/x0;->d:I

    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->r(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lee/g;

    const-string p0, "PRIVATE_MEMORY"

    invoke-static {p0, p1, p4}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V

    return-object p4

    :cond_5
    iput-object p1, v1, Lcom/miui/notes/agent/capabilities/core/x0;->a:Ljava/lang/String;

    iput v5, v1, Lcom/miui/notes/agent/capabilities/core/x0;->d:I

    new-instance p3, Lcom/miui/notes/agent/capabilities/core/t0;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/miui/notes/agent/capabilities/core/t0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILwu/e;)V

    invoke-static {p3, v1}, Lrv/a0;->i(Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p4, Lru/i;

    iget-object p0, p4, Lru/i;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p2, p4, Lru/i;->b:Ljava/lang/Object;

    :try_start_3
    check-cast p0, Ljava/lang/String;

    move-object p3, p2

    check-cast p3, Lee/g;

    invoke-static {p0, p1, p3}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V

    check-cast p2, Lee/g;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :goto_4
    const-string p1, "search notes failed"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lee/g;

    sget-object p2, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3, p3}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final o(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/miui/notes/agent/capabilities/core/z0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/z0;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/z0;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/z0;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/z0;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/z0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/agent/capabilities/core/z0;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/z0;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/z0;->b:I

    iget-object v2, v2, Lcom/miui/notes/agent/capabilities/core/z0;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    check-cast v1, Lbm/t1;

    invoke-virtual {v1}, Lbm/t1;->m()Lb2/l;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/miui/notes/agent/capabilities/core/z0;->a:Ljava/lang/String;

    move/from16 v6, p2

    iput v6, v2, Lcom/miui/notes/agent/capabilities/core/z0;->b:I

    iput v5, v2, Lcom/miui/notes/agent/capabilities/core/z0;->e:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    move v3, v6

    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4, v3}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b:Lzl/a;

    check-cast v6, Lxi/f;

    invoke-virtual {v6, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v56, 0x0

    const/16 v57, -0x7

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v58, 0x7fff

    const/16 v59, 0x0

    invoke-static/range {v5 .. v59}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "noteType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d(Ljava/lang/String;Ljava/util/List;)Lee/g;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/miui/notes/agent/capabilities/core/a1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/a1;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/a1;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/a1;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/a1;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/a1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/agent/capabilities/core/a1;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/a1;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/a1;->b:I

    iget-object v2, v2, Lcom/miui/notes/agent/capabilities/core/a1;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    check-cast v1, Lbm/t1;

    invoke-virtual {v1}, Lbm/t1;->m()Lb2/l;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/miui/notes/agent/capabilities/core/a1;->a:Ljava/lang/String;

    move/from16 v6, p2

    iput v6, v2, Lcom/miui/notes/agent/capabilities/core/a1;->b:I

    iput v5, v2, Lcom/miui/notes/agent/capabilities/core/a1;->e:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    move v3, v6

    :goto_1
    check-cast v1, Ljava/util/List;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v8, v4, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6, v3}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b:Lzl/a;

    check-cast v6, Lxi/f;

    invoke-virtual {v6, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v56, 0x0

    const/16 v57, -0x7

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v58, 0x7fff

    const/16 v59, 0x0

    invoke-static/range {v5 .. v59}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    const-string/jumbo v0, "tag="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d(Ljava/lang/String;Ljava/util/List;)Lee/g;

    move-result-object v0

    return-object v0
.end method

.method public final q(JJILyu/c;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/miui/notes/agent/capabilities/core/b1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/b1;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/b1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/b1;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/b1;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/b1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/agent/capabilities/core/b1;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/b1;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/b1;->c:I

    iget-wide v4, v2, Lcom/miui/notes/agent/capabilities/core/b1;->b:J

    iget-wide v6, v2, Lcom/miui/notes/agent/capabilities/core/b1;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    check-cast v1, Lbm/t1;

    invoke-virtual {v1}, Lbm/t1;->m()Lb2/l;

    move-result-object v1

    move-wide/from16 v6, p1

    iput-wide v6, v2, Lcom/miui/notes/agent/capabilities/core/b1;->a:J

    move-wide/from16 v8, p3

    iput-wide v8, v2, Lcom/miui/notes/agent/capabilities/core/b1;->b:J

    move/from16 v4, p5

    iput v4, v2, Lcom/miui/notes/agent/capabilities/core/b1;->c:I

    iput v5, v2, Lcom/miui/notes/agent/capabilities/core/b1;->f:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move v3, v4

    move-wide v4, v8

    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v10

    cmp-long v12, v6, v10

    if-gtz v12, :cond_5

    cmp-long v10, v10, v4

    if-gtz v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-gtz v11, :cond_4

    cmp-long v9, v9, v4

    if-gtz v9, :cond_4

    :goto_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Lch/b;

    const/4 v8, 0x6

    invoke-direct {v1, v8}, Lch/b;-><init>(I)V

    invoke-static {v2, v1}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b:Lzl/a;

    check-cast v9, Lxi/f;

    invoke-virtual {v9, v3}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v59, 0x0

    const/16 v60, -0x7

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v61, 0x7fff

    const/16 v62, 0x0

    invoke-static/range {v8 .. v62}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    const-string/jumbo v0, "timeRange["

    const-string v1, ","

    invoke-static {v6, v7, v0, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d(Ljava/lang/String;Ljava/util/List;)Lee/g;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/miui/notes/agent/capabilities/core/c1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/c1;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/c1;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/c1;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/c1;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/c1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/agent/capabilities/core/c1;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/c1;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/c1;->b:I

    iget-object v2, v2, Lcom/miui/notes/agent/capabilities/core/c1;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    check-cast v1, Lbm/t1;

    invoke-virtual {v1}, Lbm/t1;->m()Lb2/l;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/miui/notes/agent/capabilities/core/c1;->a:Ljava/lang/String;

    move/from16 v6, p2

    iput v6, v2, Lcom/miui/notes/agent/capabilities/core/c1;->b:I

    iput v5, v2, Lcom/miui/notes/agent/capabilities/core/c1;->e:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    move v3, v6

    :goto_1
    check-cast v1, Ljava/util/List;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b:Lzl/a;

    check-cast v10, Lxi/f;

    invoke-virtual {v10, v8}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v60, 0x0

    const/16 v61, -0x7

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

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

    const/16 v59, 0x0

    const/16 v62, 0x7fff

    const/16 v63, 0x0

    invoke-static/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v9, v4, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    :goto_4
    move v10, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v9

    const-string v11, "mindmap"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lep/h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    goto :goto_5

    :cond_7
    const-string v11, "handwrite"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    const-string v11, "ent_"

    invoke-static {v9, v11, v10}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_9

    sget-object v9, Lrg/g;->a:Lov/v;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_8
    sget-object v9, Lrg/g;->a:Lov/v;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    :cond_9
    :goto_5
    if-eqz v10, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v0, v3}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d(Ljava/lang/String;Ljava/util/List;)Lee/g;

    move-result-object v0

    return-object v0
.end method

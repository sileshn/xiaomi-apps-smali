.class public final Lpk/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/storage/AppDatabase;

.field public final c:Lnk/y;

.field public final d:Lpk/g;

.field public final e:Lcom/miui/notes/core/event/AppEventBus;

.field public final f:Lkotlinx/coroutines/flow/p1;

.field public final g:Lkotlinx/coroutines/flow/x0;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpk/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpk/k;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/y;Lpk/g;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureGate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBus"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/w;->a:Landroid/content/Context;

    iput-object p2, p0, Lpk/w;->b:Lcom/miui/notes/storage/AppDatabase;

    iput-object p3, p0, Lpk/w;->c:Lnk/y;

    iput-object p4, p0, Lpk/w;->d:Lpk/g;

    iput-object p5, p0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    sget-object p1, Lpk/z;->a:Lpk/z;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    new-instance p2, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p2, p0, Lpk/w;->g:Lkotlinx/coroutines/flow/x0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpk/w;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpk/w;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lwv/p;->a:Lsv/d;

    iget-object p2, p2, Lsv/d;->e:Lsv/d;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    new-instance p2, Lpk/j;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpk/j;-><init>(Lpk/w;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://notes/podcast/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "parse(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;Lnk/h;)Lpk/f0;
    .locals 1

    sget-object v0, Lnk/d;->a:Lnk/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lpk/b0;

    invoke-direct {p1, p0}, Lpk/b0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object p0, Lnk/e;->a:Lnk/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lnk/g;->a:Lnk/g;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lnk/f;->a:Lnk/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lnk/b;->a:Lnk/b;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lnk/c;->a:Lnk/c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lnk/a;->a:Lnk/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpk/z;->a:Lpk/z;

    return-object p0

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lpk/e0;->a:Lpk/e0;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lpk/l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpk/l;

    iget v4, v3, Lpk/l;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/l;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpk/l;

    invoke-direct {v3, v0, v2}, Lpk/l;-><init>(Lpk/w;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lpk/l;->d:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lpk/l;->f:I

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lpk/l;->c:Landroid/net/Uri;

    iget-object v1, v3, Lpk/l;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v3, v3, Lpk/l;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v3

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "audio.mp3"

    invoke-static {v1, v2}, Lpk/w;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_3
    move-wide v9, v7

    :goto_1
    cmp-long v5, v9, v7

    if-lez v5, :cond_4

    move-object/from16 v5, p2

    :goto_2
    move-object v14, v1

    move-wide v12, v9

    goto :goto_5

    :cond_4
    iput-object v1, v3, Lpk/l;->a:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v3, Lpk/l;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v3, Lpk/l;->c:Landroid/net/Uri;

    iput v6, v3, Lpk/l;->f:I

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v9, Lpk/u;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v2, v10}, Lpk/u;-><init>(Lpk/w;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v6, v9, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v7

    const-string v3, "Podcast/Playback"

    if-gtz v2, :cond_6

    invoke-static {v1}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "durationMs both db and realRead failed podcastId="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnk/m0;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "durationMs db=null/0 fallback realRead="

    const-string v6, " podcastId="

    invoke-static {v9, v10, v4, v6, v2}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v2, v0

    goto :goto_2

    :goto_5
    new-instance v11, Lpk/c;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiClaw"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "\u8d85\u7ea7\u5c0f\u7231"

    :goto_6
    move-object/from16 v17, v1

    goto :goto_7

    :cond_7
    const-string/jumbo v1, "\u7b14\u8bb0"

    goto :goto_6

    :goto_7
    const-string v1, "cover_large.png"

    invoke-static {v14, v1}, Lpk/w;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v1, "subtitle.lrc"

    invoke-static {v14, v1}, Lpk/w;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, Lpk/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public final c(Lpk/f0;Lnk/h;)V
    .locals 0

    instance-of p1, p1, Lpk/b0;

    iget-object p0, p0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    if-eqz p1, :cond_0

    sget-object p1, Llg/m0;->a:Llg/m0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-void

    :cond_0
    sget-object p1, Lnk/e;->a:Lnk/e;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lxh/n;->podcast_error_music_not_installed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_1
    sget-object p1, Lnk/g;->a:Lnk/g;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lnk/f;->a:Lnk/f;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lnk/b;->a:Lnk/b;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lnk/c;->a:Lnk/c;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lnk/d;->a:Lnk/d;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lnk/a;->a:Lnk/a;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    sget p1, Lxh/n;->podcast_error_music_not_support:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Llg/n0;

    invoke-direct {p2, p1}, Llg/n0;-><init>(I)V

    invoke-virtual {p0, p2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;Lpk/a;Ljava/lang/String;J)V
    .locals 11

    new-instance v0, Lpk/y;

    iget v1, p2, Lpk/a;->b:I

    iget-object v2, p2, Lpk/a;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lpk/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, p0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lpk/w;->i(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "MI_MUSIC_ERROR_"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "qqHandle="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p2, Lpk/a;->a:Z

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " msg="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v5, "Podcast/Playback"

    const-string v7, "play"

    move-object v9, p1

    move-object v6, p3

    move-wide v3, p4

    invoke-static/range {v3 .. v10}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/c;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lpk/m;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpk/m;

    iget v1, v0, Lpk/m;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/m;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/m;

    invoke-direct {v0, p0, p5}, Lpk/m;-><init>(Lpk/w;Lyu/c;)V

    :goto_0
    iget-object p5, v0, Lpk/m;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpk/m;->e:I

    iget-object v3, p0, Lpk/w;->a:Landroid/content/Context;

    iget-object p0, p0, Lpk/w;->d:Lpk/g;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p4, v0, Lpk/m;->b:Lpk/c;

    iget-object p3, v0, Lpk/m;->a:Ljava/lang/String;

    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {p4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3, p5}, Lpk/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lpk/a;

    move-result-object p5

    invoke-virtual {p5}, Lpk/a;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object p5

    :cond_3
    invoke-static {p2}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "jumpMusic retry: code="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p5, p5, Lpk/a;->b:I

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " reqId="

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " podcastId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Podcast/Playback"

    invoke-static {p2, p1}, Lnk/m0;->n(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v0, Lpk/m;->a:Ljava/lang/String;

    iput-object p4, v0, Lpk/m;->b:Lpk/c;

    iput v4, v0, Lpk/m;->e:I

    const-wide/16 p1, 0x258

    invoke-static {p1, p2, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3, p1}, Lpk/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lpk/a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "[AgenticNote][Podcast/Playback] "

    const-string v1, "AgenticNote"

    const-string v2, "[podcast] "

    const-string v3, "msg"

    const-string v4, "launchMiMusicForPrivacyAgreement ok reqId="

    :try_start_0
    sget v5, Lru/l;->b:I

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    const-string v7, "miui-music://qqmusiclite/"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v6, "com.miui.player"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v6, 0x10000000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lpk/w;->a:Landroid/content/Context;

    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget v4, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v4, "launchMiMusicForPrivacyAgreement failed reqId="

    const-string v5, ": "

    invoke-static {v4, p1, v5, p0, v3}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lpk/n;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpk/n;

    iget v1, v0, Lpk/n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/n;->g:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpk/n;

    invoke-direct {v0, p0, p5}, Lpk/n;-><init>(Lpk/w;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lpk/n;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p5, Lpk/n;->g:I

    iget-object p0, p0, Lpk/w;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide p0, p5, Lpk/n;->d:D

    iget-object p2, p5, Lpk/n;->b:Ljava/lang/String;

    iget-object p3, p5, Lpk/n;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, p5, Lpk/n;->c:J

    iget-object p4, p5, Lpk/n;->b:Ljava/lang/String;

    iget-object p3, p5, Lpk/n;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v0

    move-object v0, p4

    move-object p4, v7

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    cmp-long v0, p1, v4

    if-gtz v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    iput-object p3, p5, Lpk/n;->a:Ljava/lang/String;

    iput-object p4, p5, Lpk/n;->b:Ljava/lang/String;

    iput-wide p1, p5, Lpk/n;->c:J

    iput v3, p5, Lpk/n;->g:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, p3, p5}, Lxl/p1;->u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_4

    :goto_2
    check-cast p4, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p4, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p4}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result v2

    if-ne v2, v6, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-virtual {p4}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_8
    move-wide v2, v4

    :goto_3
    cmp-long p4, v2, v4

    if-gtz p4, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    long-to-double v4, p1

    long-to-double v2, v2

    div-double v2, v4, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    cmpg-double p4, v2, v4

    if-gez p4, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p0

    move-wide v4, p1

    move-object p1, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-object p1, p5, Lpk/n;->a:Ljava/lang/String;

    iput-object v0, p5, Lpk/n;->b:Ljava/lang/String;

    iput-wide v4, p5, Lpk/n;->c:J

    iput-wide v2, p5, Lpk/n;->d:D

    iput v6, p5, Lpk/n;->g:I

    check-cast p0, Lxl/p1;

    const/4 p2, 0x2

    invoke-virtual/range {p0 .. p5}, Lxl/p1;->I(Ljava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p3, p1

    move-object p2, v0

    move-wide p0, v2

    :goto_5
    const/16 p4, 0x64

    int-to-double p4, p4

    mul-double/2addr p0, p4

    double-to-int p0, p0

    const-string p1, "COMPLETED(progress="

    const-string p4, "%)"

    invoke-static {p0, p1, p4}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Podcast/Playback"

    const-string p4, "IN_PROGRESS"

    invoke-static {p1, p2, p3, p4, p0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final i(I)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 v1, 0x3fb

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    sget v0, Lxh/n;->podcast_error_generic:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lxh/n;->podcast_error_mi_music:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    :pswitch_0
    const-string v1, "AgenticNote"

    const-string v2, "] "

    const-string v3, "[AgenticNote]["

    const-string v4, "[podcast] "

    const-string v5, "msg"

    const-string v6, "Podcast/Playback"

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "playback silent errorCode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6, v2, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "playback error toast: code="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msgRes="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Llg/n0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v0}, Llg/n0;-><init>(I)V

    iget-object p0, p0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {p0, p1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2720
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpk/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpk/p;

    iget v3, v2, Lpk/p;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpk/p;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpk/p;

    invoke-direct {v2, v0, v1}, Lpk/p;-><init>(Lpk/w;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lpk/p;->f:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v2, v8, Lpk/p;->h:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v8, Lpk/p;->e:J

    iget-object v4, v8, Lpk/p;->d:Lpk/a;

    iget-object v5, v8, Lpk/p;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v6, v8, Lpk/p;->b:Ljava/lang/String;

    iget-object v7, v8, Lpk/p;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v8, Lpk/p;->e:J

    iget-object v4, v8, Lpk/p;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v5, v8, Lpk/p;->b:Ljava/lang/String;

    iget-object v6, v8, Lpk/p;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v2

    move-object v13, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    goto/16 :goto_5

    :cond_3
    iget-wide v2, v8, Lpk/p;->e:J

    iget-object v4, v8, Lpk/p;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v5, v8, Lpk/p;->b:Ljava/lang/String;

    iget-object v6, v8, Lpk/p;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v24, v2

    move-object v2, v6

    move-wide/from16 v6, v24

    move-object v13, v4

    goto/16 :goto_4

    :cond_4
    iget-wide v2, v8, Lpk/p;->e:J

    iget-object v4, v8, Lpk/p;->b:Ljava/lang/String;

    iget-object v5, v8, Lpk/p;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "Podcast/Playback"

    const-string v4, "openPlayer"

    const/16 v1, 0x30

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lpk/w;->j:Ljava/lang/String;

    iget-object v1, v0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v2, Llg/a0;

    sget-object v4, Llg/b0;->a:Llg/b0;

    invoke-direct {v2, v4}, Llg/a0;-><init>(Llg/b0;)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-object v1, v0, Lpk/w;->c:Lnk/y;

    check-cast v1, Lnk/a0;

    invoke-virtual {v1, v5}, Lnk/a0;->a(Ljava/lang/String;)Lnk/h;

    move-result-object v1

    sget-object v2, Lnk/a;->a:Lnk/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v5, v1}, Lpk/w;->g(Ljava/lang/String;Lnk/h;)Lpk/f0;

    move-result-object v11

    iget-object v2, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lpk/f0;

    invoke-virtual {v2, v4, v11}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "BLOCKED_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "openPlayer"

    const/4 v9, 0x0

    const-string v4, "Podcast/Playback"

    move-object v2, v1

    const/16 v1, 0x40

    move-object v12, v2

    move-object v8, v5

    move-object v5, v3

    move-wide/from16 v2, v16

    invoke-static/range {v1 .. v9}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Lpk/w;->c(Lpk/f0;Lnk/h;)V

    return-object v10

    :cond_6
    move-object v12, v1

    goto :goto_2

    :cond_7
    move-object v1, v3

    move-wide/from16 v3, v16

    iget-object v2, v0, Lpk/w;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v2}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v2

    iput-object v5, v8, Lpk/p;->a:Ljava/lang/String;

    iput-object v1, v8, Lpk/p;->b:Ljava/lang/String;

    iput-wide v3, v8, Lpk/p;->e:J

    iput v14, v8, Lpk/p;->h:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v5, v8}, Lxl/p1;->u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    goto/16 :goto_6

    :cond_8
    move-wide/from16 v24, v3

    move-object v4, v1

    move-object v1, v2

    move-wide/from16 v2, v24

    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v6

    const-string v7, "completed"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object v6, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v7, Lpk/a0;

    invoke-direct {v7, v5}, Lpk/a0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15, v7}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v8, Lpk/p;->a:Ljava/lang/String;

    iput-object v4, v8, Lpk/p;->b:Ljava/lang/String;

    iput-object v1, v8, Lpk/p;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v2, v8, Lpk/p;->e:J

    iput v13, v8, Lpk/p;->h:I

    invoke-virtual {v0, v5, v1, v8}, Lpk/w;->b(Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v13, v1

    move-object v1, v6

    move-wide v6, v2

    move-object v2, v5

    move-object v5, v4

    :goto_4
    move-object v4, v1

    check-cast v4, Lpk/c;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    iput-object v2, v8, Lpk/p;->a:Ljava/lang/String;

    iput-object v5, v8, Lpk/p;->b:Ljava/lang/String;

    iput-object v13, v8, Lpk/p;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v6, v8, Lpk/p;->e:J

    iput v12, v8, Lpk/p;->h:I

    move-object v1, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lpk/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/c;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_b

    goto/16 :goto_6

    :cond_b
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-wide/from16 v16, v6

    :goto_5
    move-object v2, v1

    check-cast v2, Lpk/a;

    invoke-virtual {v2}, Lpk/a;->a()Z

    move-result v1

    if-nez v1, :cond_d

    iget v1, v2, Lpk/a;->b:I

    const/16 v5, 0x3fa

    if-ne v1, v5, :cond_c

    invoke-virtual {v0, v3}, Lpk/w;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    sget-object v1, Lpk/z;->a:Lpk/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v22, "reason=privacy_cta"

    const-string v18, "Podcast/Playback"

    const-string v20, "openPlayer.fallbackIntent"

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v22}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_c
    move-object v1, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lpk/w;->d(Ljava/lang/String;Lpk/a;Ljava/lang/String;J)V

    return-object v10

    :cond_d
    move-object v14, v0

    move-object v12, v3

    move-wide/from16 v0, v16

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v14, Lpk/w;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v3}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v4, v5, Lpk/p;->a:Ljava/lang/String;

    iput-object v12, v5, Lpk/p;->b:Ljava/lang/String;

    iput-object v13, v5, Lpk/p;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v5, Lpk/p;->d:Lpk/a;

    iput-wide v0, v5, Lpk/p;->e:J

    iput v11, v5, Lpk/p;->h:I

    check-cast v3, Lxl/p1;

    move-object v8, v5

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v8}, Lxl/p1;->I(Ljava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    :goto_6
    return-object v9

    :cond_e
    move-object v7, v4

    move-object v6, v12

    move-object v5, v13

    move-object v4, v2

    move-wide v2, v0

    :goto_7
    move-wide/from16 v24, v2

    move-object v2, v4

    move-wide/from16 v3, v24

    move-object v13, v5

    move-object v8, v7

    goto :goto_8

    :cond_f
    move-object v8, v4

    move-object v6, v12

    move-wide v3, v0

    :goto_8
    invoke-virtual {v14, v8}, Lpk/w;->p(Ljava/lang/String;)V

    iget-boolean v0, v2, Lpk/a;->a:Z

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "qqHandle="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v5, "Podcast/Playback"

    const-string v7, "openPlayer"

    invoke-static/range {v3 .. v9}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_10
    :goto_9
    iget-object v6, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v7, Lpk/b0;

    invoke-direct {v7, v5}, Lpk/b0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15, v7}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    sget-object v6, Llg/m0;->a:Llg/m0;

    invoke-virtual {v0, v6}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    const/4 v14, 0x0

    :goto_a
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v15

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordExists="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v20, "openPlayer"

    const-string v21, "MISSING_DATA"

    const-string v18, "Podcast/Playback"

    move-wide/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v23}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public final k(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lpk/q;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpk/q;

    iget v3, v2, Lpk/q;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpk/q;->h:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpk/q;

    invoke-direct {v2, v1, v0}, Lpk/q;-><init>(Lpk/w;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lpk/q;->f:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lpk/q;->h:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const-string v11, "Podcast/Playback"

    const-string v12, ")"

    const-string/jumbo v13, "unknown"

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v14, :cond_1

    iget-wide v3, v0, Lpk/q;->e:J

    iget-wide v5, v0, Lpk/q;->d:J

    iget-object v7, v0, Lpk/q;->c:Lpk/e;

    iget-object v8, v0, Lpk/q;->b:Ljava/lang/String;

    iget-object v0, v0, Lpk/q;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v17, v5

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "Podcast/Playback"

    move-object v4, v5

    const-string v5, "pause"

    const/16 v2, 0x30

    move-object/from16 v6, p1

    invoke-static/range {v2 .. v8}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lpk/w;->d:Lpk/g;

    iget-object v3, v1, Lpk/w;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pause"

    invoke-static {v3, v2}, Lpk/g;->a(Landroid/content/Context;Ljava/lang/String;)Lpk/a;

    move-result-object v2

    invoke-virtual {v2}, Lpk/a;->a()Z

    move-result v3

    const-wide/16 v18, 0x0

    if-nez v3, :cond_b

    iget v0, v2, Lpk/a;->b:I

    const-string v3, "MI_MUSIC_ERROR_"

    invoke-static {v0, v3}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v2, Lpk/a;->a:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "qqHandle="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v4

    const-string v4, "Podcast/Playback"

    const-string v6, "pause"

    move-object/from16 v8, p1

    move-object v0, v2

    move-wide/from16 v2, v16

    invoke-static/range {v2 .. v9}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v8

    iget v2, v0, Lpk/a;->b:I

    if-eqz v2, :cond_3

    const/16 v3, 0x3fb

    if-eq v2, v3, :cond_4

    packed-switch v2, :pswitch_data_0

    sget v2, Lxh/n;->podcast_error_generic:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    :pswitch_0
    move-object v2, v15

    goto :goto_2

    :cond_4
    sget v2, Lxh/n;->podcast_error_mi_music:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_5

    iget v0, v0, Lpk/a;->b:I

    invoke-virtual {v1, v0}, Lpk/w;->i(I)V

    return-object v10

    :cond_5
    iget v2, v0, Lpk/a;->b:I

    :try_start_0
    sget v0, Lru/l;->b:I

    iget-object v0, v1, Lpk/w;->d:Lpk/g;

    iget-object v3, v1, Lpk/w;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpk/g;->b(Landroid/content/Context;)Lpk/e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_3
    instance-of v3, v0, Lru/k;

    if-eqz v3, :cond_6

    move-object v0, v15

    :cond_6
    check-cast v0, Lpk/e;

    if-eqz v0, :cond_8

    iget-wide v6, v0, Lpk/e;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v3, v6, v18

    if-lez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v15

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_8
    move-wide/from16 v6, v18

    iget-object v0, v1, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v13, v0

    :goto_5
    iget-object v0, v1, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v3, Lpk/c0;

    invoke-direct {v3, v4, v6, v7}, Lpk/c0;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v3, Llg/d0;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-object v0, v1, Lpk/w;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v15, v1, Lpk/w;->j:Ljava/lang/String;

    :cond_a
    const-string v0, "Paused(staleSession errorCode="

    const-string v1, " positionMs="

    invoke-static {v0, v2, v1, v6, v7}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v5, v4, v13, v0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_b
    move-object v5, v4

    move-wide/from16 v7, v16

    move-object/from16 v4, p1

    iget-object v2, v1, Lpk/w;->d:Lpk/g;

    iget-object v3, v1, Lpk/w;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpk/g;->b(Landroid/content/Context;)Lpk/e;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-wide v14, v2, Lpk/e;->g:J

    goto :goto_6

    :cond_c
    move-wide/from16 v14, v18

    :goto_6
    iput-object v4, v0, Lpk/q;->a:Ljava/lang/String;

    iput-object v5, v0, Lpk/q;->b:Ljava/lang/String;

    iput-object v2, v0, Lpk/q;->c:Lpk/e;

    iput-wide v7, v0, Lpk/q;->d:J

    iput-wide v14, v0, Lpk/q;->e:J

    const/4 v3, 0x1

    iput v3, v0, Lpk/q;->h:I

    move-object v6, v0

    move-object v0, v2

    move-wide v2, v14

    invoke-virtual/range {v1 .. v6}, Lpk/w;->h(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_d

    return-object v9

    :cond_d
    move-wide v3, v2

    move-object v2, v6

    move-wide/from16 v17, v7

    move-object v7, v0

    move-object v8, v5

    move-object/from16 v0, p1

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v7, :cond_11

    iget-object v5, v1, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    move-object v13, v5

    :goto_8
    const-string v5, "STARTED"

    if-eqz v2, :cond_f

    new-instance v6, Lpk/x;

    invoke-direct {v6, v0}, Lpk/x;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    iget-object v6, v7, Lpk/e;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Lpk/d0;

    invoke-direct {v6, v0, v3, v4}, Lpk/d0;-><init>(Ljava/lang/String;J)V

    goto :goto_9

    :cond_10
    new-instance v6, Lpk/c0;

    invoke-direct {v6, v0, v3, v4}, Lpk/c0;-><init>(Ljava/lang/String;J)V

    :goto_9
    iget-object v9, v1, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v1, Lpk/w;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v9, Llg/d0;

    iget-object v14, v7, Lpk/e;->d:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-direct {v9, v0, v14}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v7, Lpk/e;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(pauseSync state="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isPlaying="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8, v0, v13, v1}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "positionMs="

    const-string v5, " completedByProgress="

    invoke-static {v3, v4, v1, v5, v2}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v23

    const-string v19, "Podcast/Playback"

    const-string v21, "pause"

    move-object/from16 v22, v0

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v23}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x2720
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpk/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpk/r;

    iget v3, v2, Lpk/r;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpk/r;->i:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpk/r;

    invoke-direct {v2, v0, v1}, Lpk/r;-><init>(Lpk/w;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lpk/r;->g:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v2, v8, Lpk/r;->i:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v15, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v8, Lpk/r;->f:J

    iget-object v4, v8, Lpk/r;->e:Lpk/a;

    iget-object v5, v8, Lpk/r;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v6, v8, Lpk/r;->b:Ljava/lang/String;

    iget-object v7, v8, Lpk/r;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v8, Lpk/r;->f:J

    iget-object v2, v8, Lpk/r;->b:Ljava/lang/String;

    iget-object v6, v8, Lpk/r;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v7, v6

    move-wide/from16 v24, v4

    move-object v5, v2

    move-wide/from16 v2, v24

    goto/16 :goto_6

    :cond_3
    iget-wide v4, v8, Lpk/r;->f:J

    iget-object v2, v8, Lpk/r;->d:Lpk/c;

    iget-object v6, v8, Lpk/r;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v7, v8, Lpk/r;->b:Ljava/lang/String;

    iget-object v13, v8, Lpk/r;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v3

    move-wide v14, v4

    move-object v3, v7

    move-object v5, v8

    move-object v4, v2

    move-object v2, v13

    :goto_2
    move-object v0, v6

    goto/16 :goto_5

    :cond_4
    iget-wide v4, v8, Lpk/r;->f:J

    iget-object v2, v8, Lpk/r;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v6, v8, Lpk/r;->b:Ljava/lang/String;

    iget-object v7, v8, Lpk/r;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object v11, v3

    move-wide v14, v4

    goto/16 :goto_4

    :cond_5
    iget-wide v4, v8, Lpk/r;->f:J

    iget-object v2, v8, Lpk/r;->b:Ljava/lang/String;

    iget-object v6, v8, Lpk/r;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v24, v4

    move-object v5, v6

    move-wide/from16 v6, v24

    move-object v11, v3

    goto/16 :goto_3

    :cond_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "Podcast/Playback"

    const-string v4, "play"

    const/16 v1, 0x30

    move-object v11, v3

    move-object v3, v5

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lpk/w;->j:Ljava/lang/String;

    iget-object v1, v0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v2, Llg/a0;

    sget-object v4, Llg/b0;->a:Llg/b0;

    invoke-direct {v2, v4}, Llg/a0;-><init>(Llg/b0;)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-object v1, v0, Lpk/w;->c:Lnk/y;

    check-cast v1, Lnk/a0;

    invoke-virtual {v1, v5}, Lnk/a0;->a(Ljava/lang/String;)Lnk/h;

    move-result-object v1

    sget-object v2, Lnk/a;->a:Lnk/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v5, v1}, Lpk/w;->g(Ljava/lang/String;Lnk/h;)Lpk/f0;

    move-result-object v11

    iget-object v2, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lpk/f0;

    invoke-virtual {v2, v4, v11}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "BLOCKED_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "play"

    const/4 v9, 0x0

    const-string v4, "Podcast/Playback"

    move-object v2, v1

    const/16 v1, 0x40

    move-object v12, v2

    move-object v8, v5

    move-object v5, v3

    move-wide/from16 v2, v16

    invoke-static/range {v1 .. v9}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Lpk/w;->c(Lpk/f0;Lnk/h;)V

    return-object v10

    :cond_8
    move-wide/from16 v6, v16

    iget-object v1, v0, Lpk/w;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v1

    iput-object v5, v8, Lpk/r;->a:Ljava/lang/String;

    iput-object v3, v8, Lpk/r;->b:Ljava/lang/String;

    iput-wide v6, v8, Lpk/r;->f:J

    iput v15, v8, Lpk/r;->i:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v5, v8}, Lxl/p1;->u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v2, v3

    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "completed"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object v12, v0

    goto/16 :goto_a

    :cond_b
    iget-object v3, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v4, Lpk/a0;

    invoke-direct {v4, v5}, Lpk/a0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v8, Lpk/r;->a:Ljava/lang/String;

    iput-object v2, v8, Lpk/r;->b:Ljava/lang/String;

    iput-object v1, v8, Lpk/r;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v6, v8, Lpk/r;->f:J

    iput v14, v8, Lpk/r;->i:I

    invoke-virtual {v0, v5, v1, v8}, Lpk/w;->b(Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_c

    goto/16 :goto_7

    :cond_c
    move-wide v14, v6

    move-object v6, v1

    move-object v1, v3

    move-object v7, v5

    :goto_4
    move-object v4, v1

    check-cast v4, Lpk/c;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    iput-object v7, v8, Lpk/r;->a:Ljava/lang/String;

    iput-object v2, v8, Lpk/r;->b:Ljava/lang/String;

    iput-object v6, v8, Lpk/r;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v8, Lpk/r;->d:Lpk/c;

    iput-wide v14, v8, Lpk/r;->f:J

    iput v13, v8, Lpk/r;->i:I

    move-object v1, v2

    move-object v2, v7

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lpk/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/c;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    goto/16 :goto_7

    :cond_d
    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_2

    :goto_5
    check-cast v1, Lpk/a;

    invoke-virtual {v1}, Lpk/a;->a()Z

    move-result v6

    if-nez v6, :cond_13

    iget v6, v1, Lpk/a;->b:I

    const/16 v7, 0x3fa

    if-ne v6, v7, :cond_12

    const-string v1, "[podcast] "

    const-string v6, "play \u2192 privacy(1018), fallback to jumpMusic to let user agree CTA in Mi Music"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "msg"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "[AgenticNote][Podcast/Playback] "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "AgenticNote"

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v5, Lpk/r;->a:Ljava/lang/String;

    iput-object v3, v5, Lpk/r;->b:Ljava/lang/String;

    iput-object v11, v5, Lpk/r;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v11, v5, Lpk/r;->d:Lpk/c;

    iput-object v11, v5, Lpk/r;->e:Lpk/a;

    iput-wide v14, v5, Lpk/r;->f:J

    iput v12, v5, Lpk/r;->i:I

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lpk/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/c;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    goto/16 :goto_7

    :cond_e
    move-object v5, v1

    move-object v7, v2

    move-object v1, v3

    move-wide v2, v14

    :goto_6
    check-cast v1, Lpk/a;

    invoke-virtual {v1}, Lpk/a;->a()Z

    move-result v4

    sget-object v6, Lpk/z;->a:Lpk/z;

    if-eqz v4, :cond_f

    iget-object v0, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lpk/a;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "reason=privacy_cta qqHandle="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "Podcast/Playback"

    const-string v6, "play.fallbackJump"

    invoke-static/range {v2 .. v8}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_f
    iget v4, v1, Lpk/a;->b:I

    iget-object v8, v1, Lpk/a;->c:Ljava/lang/String;

    if-nez v8, :cond_10

    const-string v8, ""

    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "play.fallbackJump failed: code="

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " msg="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "Podcast/Playback"

    invoke-static {v8, v4}, Lnk/m0;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lpk/w;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v0, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v8, "reason=privacy_cta"

    const-string v4, "Podcast/Playback"

    const-string v6, "play.fallbackIntent"

    invoke-static/range {v2 .. v8}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_11
    move-wide/from16 v24, v2

    move-object v3, v5

    move-wide/from16 v4, v24

    move-object v2, v1

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lpk/w;->d(Ljava/lang/String;Lpk/a;Ljava/lang/String;J)V

    return-object v10

    :cond_12
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    move-wide v4, v14

    invoke-virtual/range {v0 .. v5}, Lpk/w;->d(Ljava/lang/String;Lpk/a;Ljava/lang/String;J)V

    return-object v10

    :cond_13
    move-object/from16 v12, p0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v12, Lpk/w;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v3}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v4, v5, Lpk/r;->a:Ljava/lang/String;

    iput-object v1, v5, Lpk/r;->b:Ljava/lang/String;

    iput-object v0, v5, Lpk/r;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v11, v5, Lpk/r;->d:Lpk/c;

    iput-object v2, v5, Lpk/r;->e:Lpk/a;

    iput-wide v14, v5, Lpk/r;->f:J

    const/4 v8, 0x5

    iput v8, v5, Lpk/r;->i:I

    check-cast v3, Lxl/p1;

    move-object v8, v5

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v8}, Lxl/p1;->I(Ljava/lang/String;IJLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_14

    :goto_7
    return-object v9

    :cond_14
    move-object v5, v0

    move-object v6, v1

    move-object v7, v4

    move-object v4, v2

    move-wide v2, v14

    :goto_8
    move-object v1, v4

    move-object v0, v5

    move-object v5, v6

    goto :goto_9

    :cond_15
    move-object v5, v1

    move-object v1, v2

    move-object v7, v4

    move-wide v2, v14

    :goto_9
    invoke-virtual {v12, v7}, Lpk/w;->p(Ljava/lang/String;)V

    iget-boolean v1, v1, Lpk/a;->a:Z

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "qqHandle="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " durationMs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "Podcast/Playback"

    const-string v6, "play"

    invoke-static/range {v2 .. v8}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :goto_a
    iget-object v0, v12, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v3, Lpk/b0;

    invoke-direct {v3, v5}, Lpk/b0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    sget-object v3, Llg/m0;->a:Llg/m0;

    invoke-virtual {v0, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    :goto_b
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_17
    move-object v3, v11

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordExists="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v20, "play"

    const-string v21, "MISSING_DATA"

    const-string v18, "Podcast/Playback"

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v23}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public final m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpk/s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpk/s;

    iget v3, v2, Lpk/s;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpk/s;->g:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpk/s;

    invoke-direct {v2, v0, v1}, Lpk/s;-><init>(Lpk/w;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lpk/s;->e:Ljava/lang/Object;

    sget-object v11, Lxu/a;->a:Lxu/a;

    iget v2, v10, Lpk/s;->g:I

    sget-object v12, Lru/e0;->a:Lru/e0;

    const-string v13, "resume"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    iget v0, v10, Lpk/s;->d:I

    iget-wide v2, v10, Lpk/s;->c:J

    iget-object v4, v10, Lpk/s;->b:Ljava/lang/String;

    iget-object v5, v10, Lpk/s;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    goto/16 :goto_d

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "Podcast/Playback"

    const-string v4, "playOrResume"

    const/16 v1, 0x30

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lpk/w;->d:Lpk/g;

    iget-object v2, v0, Lpk/w;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpk/g;->b(Landroid/content/Context;)Lpk/e;

    move-result-object v1

    const-string v2, "Podcast/Playback"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v1, Lpk/e;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Lpk/e;->d:Ljava/lang/String;

    const-string v7, "STARTED"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string/jumbo v6, "unknown"

    :cond_4
    iget-object v7, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    new-instance v8, Lpk/d0;

    iget-wide v10, v1, Lpk/e;->g:J

    invoke-direct {v8, v5, v10, v11}, Lpk/d0;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v8}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lpk/w;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v4, Llg/d0;

    invoke-direct {v4, v5, v9}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-wide v0, v1, Lpk/e;->g:J

    const-string v4, "Playing(alreadyPlaying pos="

    const-string v7, " \u2192 UI sync only)"

    invoke-static {v0, v1, v4, v7}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v5, v6, v0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "route=alreadyPlayingSync"

    const-string v2, "Podcast/Playback"

    const-string v4, "playOrResume"

    move-wide v0, v14

    invoke-static/range {v0 .. v6}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_5
    iget-object v6, v0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lpk/c0;

    if-eqz v7, :cond_6

    check-cast v6, Lpk/c0;

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_7

    iget-object v6, v6, Lpk/c0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v1, :cond_8

    iget-object v4, v1, Lpk/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lpk/e;->d:Ljava/lang/String;

    const-string v7, "PAUSED"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v9

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_a

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    move v7, v9

    :goto_7
    if-eqz v1, :cond_b

    iget-object v8, v1, Lpk/e;->d:Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    if-eqz v1, :cond_c

    iget-object v1, v1, Lpk/e;->b:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v9, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    const-string v1, "null"

    :goto_9
    invoke-static {v5}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v19, v11

    const-string v11, "playOrResume decide: shouldResume="

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " remoteState="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " remoteItem="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " remotePaused="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " localPaused="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " podcastId="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    iput-object v5, v10, Lpk/s;->a:Ljava/lang/String;

    iput-object v3, v10, Lpk/s;->b:Ljava/lang/String;

    iput-wide v14, v10, Lpk/s;->c:J

    iput v7, v10, Lpk/s;->d:I

    const/4 v1, 0x1

    iput v1, v10, Lpk/s;->g:I

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "resume"

    move-object v6, v3

    move-object v3, v1

    const/16 v1, 0x30

    move-object v11, v2

    const-string v2, "Podcast/Playback"

    move-object v12, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v20, v16

    invoke-static/range {v1 .. v7}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lpk/w;->j:Ljava/lang/String;

    iget-object v1, v0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v2, Llg/a0;

    sget-object v4, Llg/b0;->a:Llg/b0;

    invoke-direct {v2, v4}, Llg/a0;-><init>(Llg/b0;)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-object v1, v0, Lpk/w;->d:Lpk/g;

    iget-object v2, v0, Lpk/w;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lpk/g;->a(Landroid/content/Context;Ljava/lang/String;)Lpk/a;

    move-result-object v1

    invoke-virtual {v1}, Lpk/a;->a()Z

    move-result v2

    if-nez v2, :cond_11

    iget v2, v1, Lpk/a;->b:I

    const-string v4, "MI_MUSIC_ERROR_"

    invoke-static {v2, v4}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "Podcast/Playback"

    move-object v2, v1

    const/16 v1, 0x40

    const-string v6, "resume"

    move-object v5, v3

    move-wide/from16 v21, v8

    move-object v8, v2

    move-wide/from16 v2, v21

    const/4 v9, 0x0

    move-object/from16 v17, v13

    move-object v13, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v9}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v8

    iget v1, v13, Lpk/a;->b:I

    if-eqz v1, :cond_d

    const/16 v2, 0x3fb

    if-eq v1, v2, :cond_e

    packed-switch v1, :pswitch_data_0

    sget v1, Lxh/n;->podcast_error_generic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_d
    :pswitch_0
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    sget v1, Lxh/n;->podcast_error_mi_music:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    if-eqz v4, :cond_f

    iget v1, v13, Lpk/a;->b:I

    invoke-virtual {v0, v1}, Lpk/w;->i(I)V

    move-object/from16 v0, v18

    move-object/from16 v8, v19

    goto :goto_c

    :cond_f
    iget v1, v13, Lpk/a;->b:I

    invoke-static {v5}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resume silent errorCode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fallback to play podcastId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v10}, Lpk/w;->l(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v19

    if-ne v0, v8, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    move-object/from16 v0, v18

    goto :goto_c

    :cond_11
    move-wide v1, v8

    move-object/from16 v17, v13

    move-object/from16 v8, v19

    invoke-virtual/range {p0 .. p1}, Lpk/w;->p(Ljava/lang/String;)V

    const-string v0, "Podcast/Playback"

    const/16 v7, 0x20

    move-wide/from16 v21, v1

    move-object v1, v3

    move-wide/from16 v3, v21

    const-string v2, "resume"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :goto_c
    if-ne v0, v8, :cond_12

    goto :goto_e

    :cond_12
    move-object v4, v12

    move-wide v2, v14

    move/from16 v0, v20

    :goto_d
    move-wide v1, v2

    move-object v6, v5

    goto :goto_f

    :cond_13
    move-object v12, v3

    move/from16 v20, v7

    move-object/from16 v17, v13

    move-object/from16 v8, v19

    iput-object v5, v10, Lpk/s;->a:Ljava/lang/String;

    iput-object v12, v10, Lpk/s;->b:Ljava/lang/String;

    iput-wide v14, v10, Lpk/s;->c:J

    move/from16 v9, v20

    iput v9, v10, Lpk/s;->d:I

    const/4 v1, 0x2

    iput v1, v10, Lpk/s;->g:I

    invoke-virtual {v0, v5, v10}, Lpk/w;->l(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    :goto_e
    return-object v8

    :cond_14
    move v0, v9

    move-object v4, v12

    move-wide v2, v14

    goto :goto_d

    :goto_f
    if-eqz v0, :cond_15

    move-object/from16 v13, v17

    goto :goto_10

    :cond_15
    const-string v13, "play"

    :goto_10
    const-string v0, "route="

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "Podcast/Playback"

    const-string v5, "playOrResume"

    invoke-static/range {v1 .. v7}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x2720
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/c;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lpk/t;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpk/t;

    iget v1, v0, Lpk/t;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/t;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/t;

    invoke-direct {v0, p0, p5}, Lpk/t;-><init>(Lpk/w;Lyu/c;)V

    :goto_0
    iget-object p5, v0, Lpk/t;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpk/t;->e:I

    iget-object v3, p0, Lpk/w;->a:Landroid/content/Context;

    iget-object p0, p0, Lpk/w;->d:Lpk/g;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p4, v0, Lpk/t;->b:Lpk/c;

    iget-object p3, v0, Lpk/t;->a:Ljava/lang/String;

    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {p4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3, p5}, Lpk/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lpk/a;

    move-result-object p5

    invoke-virtual {p5}, Lpk/a;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object p5

    :cond_3
    invoke-static {p2}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "play retry: code="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p5, p5, Lpk/a;->b:I

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " reqId="

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " podcastId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Podcast/Playback"

    invoke-static {p2, p1}, Lnk/m0;->n(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v0, Lpk/t;->a:Ljava/lang/String;

    iput-object p4, v0, Lpk/t;->b:Lpk/c;

    iput v4, v0, Lpk/t;->e:I

    const-wide/16 p1, 0x258

    invoke-static {p1, p2, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3, p1}, Lpk/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lpk/a;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-static {p1}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpk/w;->j:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "null"

    :goto_0
    const-string v3, "resetToIdleOnDisplaced ENTER podcastId="

    const-string v4, " reason="

    const-string v5, " prev="

    invoke-static {v3, v1, v4, p2, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " activePodcastId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Podcast/Playback"

    invoke-static {v2, v1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    sget-object v3, Lpk/z;->a:Lpk/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v3, Llg/d0;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-static {p1}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "resetToIdleOnDisplaced EMITTED PodcastPlaybackChanged(isPlaying=false) podcastId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpk/w;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v4, p0, Lpk/w;->j:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lpk/w;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lpk/w;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Idle(displaced "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "callback"

    invoke-static {v2, p2, p1, v0, p0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroidx/appfunctions/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p1}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lpk/w;->d:Lpk/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpk/w;->a:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "podcast_list"

    invoke-static {v3}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "observe REGISTER podcastId="

    const-string v5, " uri="

    invoke-static {v4, v3, v5}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lpk/g;->b:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Notify"

    invoke-static {v5, v3}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lpk/f;

    invoke-direct {v5, v1, v2, v0, v3}, Lpk/f;-><init>(Lpk/g;Landroid/content/Context;Landroidx/appfunctions/e;Landroid/os/Handler;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v3, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v1, "initialSnapshot"

    invoke-static {v2, v1}, Lpk/g;->c(Landroid/content/Context;Ljava/lang/String;)Lpk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/graphics/opengl/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1, v2, v5}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lpk/w;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    sget p0, Lru/l;->b:I

    invoke-virtual {v0}, Landroidx/graphics/opengl/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :cond_0
    return-void
.end method

.method public final q(JLyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lpk/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpk/v;

    iget v1, v0, Lpk/v;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/v;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/v;

    invoke-direct {v0, p0, p3}, Lpk/v;-><init>(Lpk/w;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lpk/v;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpk/v;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lpk/v;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p1, v5

    if-gtz p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p0, Lpk/w;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p3}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p3

    iput-wide p1, v0, Lpk/v;->a:J

    iput v4, v0, Lpk/v;->d:I

    check-cast p3, Lxl/p1;

    invoke-virtual {p3, p1, p2, v0}, Lxl/p1;->v(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, "<null>"

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "..."

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string/jumbo v2, "syncStatesForNote noteId="

    const-string v5, " activePodcasts="

    invoke-static {v2, p1, p2, v5, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ids="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[podcast] "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "[AgenticNote][Podcast/Playback] "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AgenticNote"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    iget-object p3, p0, Lpk/w;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p0, p2}, Lpk/w;->p(Ljava/lang/String;)V

    const-string v0, "Podcast/Playback"

    const-string/jumbo v1, "syncStateWithMiMusic podcastId="

    if-nez p3, :cond_c

    invoke-static {p2}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " route=newSubscribe"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object p3, p0, Lpk/w;->d:Lpk/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lpk/w;->a:Landroid/content/Context;

    invoke-static {p3}, Lpk/g;->b(Landroid/content/Context;)Lpk/e;

    move-result-object p3

    if-eqz p3, :cond_d

    iget-object v2, p3, Lpk/e;->b:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p3, Lpk/e;->d:Ljava/lang/String;

    const-string v5, "STARTED"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_6

    :cond_d
    move v2, v6

    :goto_6
    new-instance v5, Llg/d0;

    invoke-direct {v5, p2, v2}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    iget-object v8, p0, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v8, v5}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-static {p2}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_e

    iget-object v5, p3, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v7, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_e
    const-string v5, "null"

    :goto_7
    if-eqz p3, :cond_f

    iget-object p3, p3, Lpk/e;->d:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 p3, 0x0

    :goto_8
    const-string v8, " route=replayState remoteItem="

    const-string v9, " remoteState="

    invoke-static {v1, p2, v8, v5, v9}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " emitIsPlaying="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    :goto_9
    return-object v3
.end method

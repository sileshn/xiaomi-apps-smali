.class public final Lsi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/agent/capabilities/core/c0;


# instance fields
.field public final a:Lzr/b;

.field public final b:Lbm/f;

.field public final c:Lih/f;

.field public final d:Lwv/d;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsi/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsi/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lzr/b;Lbm/f;Lih/f;)V
    .locals 1

    const-string v0, "coordinatorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteFeatureGate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/i;->a:Lzr/b;

    iput-object p2, p0, Lsi/i;->b:Lbm/f;

    iput-object p3, p0, Lsi/i;->c:Lih/f;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lsi/i;->d:Lwv/d;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lsi/i;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final a(Lsi/i;Lgv/p;Lsi/b;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lan/n;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, p3, v1}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static d(Lsi/i;JLjava/lang/String;Lvj/p3;Landroidx/graphics/a;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v5, v8

    goto :goto_1

    :cond_1
    move-object v5, p5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "folderName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsi/i;->c:Lih/f;

    invoke-virtual {v0}, Lih/f;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lsi/g;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lsi/g;-><init>(Lsi/i;JLjava/lang/String;Lgv/p;Lgv/l;Lwu/e;)V

    const/4 v2, 0x3

    iget-object v1, p0, Lsi/i;->d:Lwv/d;

    invoke-static {v1, v8, v8, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v4, p0, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3, p0, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v1, Lsi/k;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lsi/k;-><init>(JLjava/lang/String;FZ)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lsi/j;
    .locals 12

    const-string/jumbo v0, "similarity"

    const-string v1, "parseFolderMatchResult: matched="

    const-string v2, "FolderArchiveAgent"

    const-string v3, "parseFolderMatchResult: \u5f00\u59cb\u89e3\u6790"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Lre/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object v4, Lgw/c;->d:Lgw/b;

    invoke-virtual {v4, p0}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v4

    invoke-static {v4}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v4

    const-string v5, "matched"

    invoke-virtual {v4, v5}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v5

    invoke-virtual {v5}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lhw/s;->a:[Ljava/lang/String;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "true"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string v7, "false"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " does not represent a Boolean"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v6

    invoke-static {v6}, Lgw/m;->f(Lgw/b0;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", similarity="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", raw="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_5

    goto/16 :goto_a

    :cond_5
    new-instance v6, Lsi/j;

    const-string p0, "folderId"

    invoke-virtual {v4, p0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object p0

    invoke-static {p0}, Lgw/m;->l(Lgw/b0;)J

    move-result-wide v7

    const-string p0, "folderName"

    invoke-virtual {v4, p0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz p0, :cond_7

    :try_start_1
    invoke-static {p0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object p0

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, p0

    goto :goto_4

    :cond_7
    :goto_3
    move-object v9, v1

    :goto_4
    invoke-virtual {v4, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object p0

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    :goto_5
    move v10, p0

    goto :goto_6

    :cond_8
    const/4 p0, 0x0

    goto :goto_5

    :goto_6
    const-string p0, "reason"

    invoke-virtual {v4, p0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object p0

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_7

    :cond_9
    move-object v11, p0

    goto :goto_8

    :cond_a
    :goto_7
    move-object v11, v1

    :goto_8
    invoke-direct/range {v6 .. v11}, Lsi/j;-><init>(JLjava/lang/String;FLjava/lang/String;)V

    return-object v6

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u672a\u627e\u5230\u6709\u6548\u7684 JSON \u5185\u5bb9"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    const-string v0, "parseFolderMatchResult \u89e3\u6790\u5931\u8d25"

    invoke-static {v2, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    return-object v3
.end method

.method public static h(Ljava/lang/String;)Lsi/a;
    .locals 15

    const/4 v0, 0x1

    sget-object v1, Lsu/t;->a:Lsu/t;

    const-string v2, "parseRecommendationResult: recommendations \u6570\u7ec4\u5927\u5c0f="

    const-string v3, "parseRecommendationResult: \u63d0\u53d6\u5230 JSON\uff08"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "parseRecommendationResult: \u5f00\u59cb\u89e3\u6790\uff0c\u539f\u6587\u957f\u5ea6="

    const-string v6, "FolderArchiveAgent"

    invoke-static {v4, v5, v6}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lre/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v4, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5b57\uff09: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lgw/c;->d:Lgw/b;

    invoke-virtual {v3, v4}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v3

    const-string v4, "recommendations"

    invoke-virtual {v3, v4}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v5, v3, Lgw/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v5, "null"

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lgw/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    instance-of v7, v5, Lgw/b0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "<this>"

    if-eqz v7, :cond_3

    :try_start_1
    check-cast v5, Lgw/b0;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v7, Lb8/a;

    invoke-virtual {v5}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lb8/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lb8/a;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_2
    .catch Lhw/h; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_2

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v7, Lsi/k;

    const-string v10, ""

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lsi/k;-><init>(JLjava/lang/String;FZ)V

    goto/16 :goto_b

    :cond_2
    move-object v7, v4

    goto/16 :goto_b

    :cond_3
    invoke-static {v5}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v5

    const-string v7, "noteId"

    invoke-virtual {v5, v7}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v7

    invoke-static {v7}, Lgw/m;->l(Lgw/b0;)J

    move-result-wide v10

    const-string v7, "noteTitle"

    invoke-virtual {v5, v7}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v7

    invoke-virtual {v7}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v12, v7

    goto :goto_6

    :cond_5
    :goto_5
    const-string v7, ""

    goto :goto_4

    :goto_6
    const-string/jumbo v7, "similarity"

    invoke-virtual {v5, v7}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v7

    invoke-static {v7}, Lgw/m;->f(Lgw/b0;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_7
    move v13, v7

    goto :goto_8

    :cond_6
    const/4 v7, 0x0

    goto :goto_7

    :goto_8
    const-string v7, "matched"

    invoke-virtual {v5, v7}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v5

    invoke-virtual {v5}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lhw/s;->a:[Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "true"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_7
    const-string v7, "false"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_8
    move-object v5, v4

    :goto_9
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v14, v5

    goto :goto_a

    :cond_9
    move v14, v0

    :goto_a
    new-instance v9, Lsi/k;

    invoke-direct/range {v9 .. v14}, Lsi/k;-><init>(JLjava/lang/String;FZ)V

    move-object v7, v9

    :goto_b
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {v2}, Lsu/n;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_c

    :cond_b
    move-object v2, v1

    :goto_c
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_c

    check-cast v7, Lsi/k;

    iget-wide v9, v7, Lsi/k;->a:J

    iget-object v11, v7, Lsi/k;->b:Ljava/lang/String;

    sget-object v12, Lrg/c;->b:Lrg/c;

    invoke-static {v11, v12}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v11

    iget v12, v7, Lsi/k;->c:F

    iget-boolean v7, v7, Lsi/k;->d:Z

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "parseRecommendationResult["

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]: noteId="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", title=\""

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\", similarity="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", matched="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v8

    goto :goto_d

    :cond_c
    invoke-static {}, Lsu/o;->q()V

    throw v4

    :cond_d
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsi/k;

    iget-wide v7, v5, Lsi/k;->a:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v0, v4, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseRecommendationResult: \u8fc7\u6ee4\u6389 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6761\u65e0\u6548\u63a8\u8350\uff08noteId<=0\uff09"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v0, Lsi/a;

    invoke-direct {v0, v3}, Lsi/a;-><init>(Ljava/util/List;)V

    goto :goto_10

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "\u672a\u627e\u5230\u6709\u6548\u7684 JSON \u5185\u5bb9"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {p0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "parseRecommendationResult \u89e3\u6790\u5931\u8d25: "

    const-string v5, ": "

    const-string/jumbo v7, "\uff0c\u539f\u6587: "

    invoke-static {v4, v2, v5, v3, v7}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lsi/a;

    invoke-direct {v0, v1}, Lsi/a;-><init>(Ljava/util/List;)V

    :goto_10
    return-object v0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lsi/d;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lsi/d;

    iget v6, v5, Lsi/d;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsi/d;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsi/d;

    invoke-direct {v5, v1, v4}, Lsi/d;-><init>(Lsi/i;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Lsi/d;->j:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v6, v5, Lsi/d;->l:I

    sget-object v8, Lsu/t;->a:Lsu/t;

    const/4 v9, 0x1

    const-string v10, " \u6279\u672c\u5730\u515c\u5e95\u5339\u914d: "

    const-string/jumbo v11, "\uff0c\u4f7f\u7528\u672c\u5730\u5339\u914d\u515c\u5e95"

    const-string/jumbo v12, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    const-string v14, " \u7bc7"

    const-string/jumbo v15, "\u2551 \u7b2c "

    const-string v13, "FolderArchiveAgent"

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    const/4 v2, 0x2

    if-ne v6, v2, :cond_1

    iget v2, v5, Lsi/d;->i:I

    iget v3, v5, Lsi/d;->h:I

    iget v6, v5, Lsi/d;->g:I

    move-object/from16 v17, v10

    iget-wide v9, v5, Lsi/d;->a:J

    iget-object v0, v5, Lsi/d;->f:Ljava/util/List;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    move/from16 p1, v2

    iget-object v2, v5, Lsi/d;->e:Ljava/util/Iterator;

    iget-object v0, v5, Lsi/d;->d:Ljava/util/List;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    iget-object v0, v5, Lsi/d;->c:Ljava/util/List;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    move-object/from16 p2, v2

    iget-object v2, v5, Lsi/d;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v1, v19

    move-object/from16 v11, p2

    move v12, v3

    move-object v3, v2

    move/from16 v2, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v4, v2

    move-object/from16 v21, v12

    move-object/from16 v1, v17

    const/16 v16, 0x1

    move/from16 v2, p1

    move-object/from16 p1, v0

    move v12, v3

    move-object v3, v5

    move-object v5, v11

    move-object/from16 v0, v19

    move-object/from16 v11, p2

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v17, v10

    iget-wide v2, v5, Lsi/d;->a:J

    iget-object v0, v5, Lsi/d;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v12

    goto/16 :goto_f

    :cond_3
    move-object/from16 v17, v10

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string/jumbo v4, "\u2554\u2550\u2550\u2550 analyzeByFolder \u2550\u2550\u2550"

    invoke-static {v13, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "\u2551 folderId="

    const-string v9, ", name="

    invoke-static {v2, v3, v6, v9, v4}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v4, v1, Lsi/i;->b:Lbm/f;

    iput-object v0, v5, Lsi/d;->b:Ljava/lang/String;

    iput-wide v2, v5, Lsi/d;->a:J

    const/4 v6, 0x1

    iput v6, v5, Lsi/d;->l:I

    check-cast v4, Lbm/b0;

    invoke-virtual {v4, v5}, Lbm/b0;->i(Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast v4, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string/jumbo v0, "\u2551 \u65e0\u672a\u5206\u7c7b\u7b14\u8bb0\uff0c\u8df3\u8fc7"

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsi/a;

    invoke-direct {v0, v8}, Lsi/a;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u2551 \u672a\u5206\u7c7b\u7b14\u8bb0: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    const/16 v8, 0x14

    invoke-static {v4, v8}, Lsu/n;->z(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move v6, v8

    move-object v4, v0

    move-object v8, v5

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v5, v10, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v1

    move-wide/from16 p1, v2

    const-string/jumbo v2, "\u2551 \u5904\u7406\u7b2c "

    const-string v3, "/"

    move/from16 p3, v6

    const-string v6, " \u6279\uff08"

    invoke-static {v5, v2, v0, v3, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u7bc7\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v20

    check-cast v21, Ljava/lang/Iterable;

    new-instance v0, Lrm/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrm/u;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v22, "\n"

    const/16 v26, 0x1e

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v26}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6587\u4ef6\u5939\u540d\u79f0\uff1a\u300c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u300d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v6, "\u4ee5\u4e0b\u662f\u672a\u5206\u7c7b\u7b14\u8bb0\uff08\u7b2c "

    move-object/from16 v21, v12

    const-string v12, " \u6279\uff0c\u5171 "

    move-object/from16 v22, v11

    const-string v11, " \u7bc7\uff09\uff1a"

    invoke-static {v5, v6, v3, v12, v11}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bf7\u5224\u65ad\u54ea\u4e9b\u7b14\u8bb0\u4e0e\u6587\u4ef6\u5939\u300c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u300d\u76f8\u5173\uff0c\u76f4\u63a5\u8f93\u51fa JSON \u7ed3\u679c\u3002"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v5

    move-object v5, v0

    :try_start_3
    new-instance v0, Lsi/e;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    const/4 v6, 0x0

    move-wide/from16 v2, p1

    move/from16 v12, p3

    move v11, v1

    move-object/from16 p1, v19

    move-object/from16 v1, p0

    :try_start_4
    invoke-direct/range {v0 .. v6}, Lsi/e;-><init>(Lsi/i;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    iput-object v4, v8, Lsi/d;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lsi/d;->c:Ljava/util/List;

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lsi/d;->d:Ljava/util/List;

    iput-object v9, v8, Lsi/d;->e:Ljava/util/Iterator;

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lsi/d;->f:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    :try_start_6
    iput-wide v2, v8, Lsi/d;->a:J

    iput v12, v8, Lsi/d;->g:I

    iput v11, v8, Lsi/d;->h:I

    iput v10, v8, Lsi/d;->i:I

    const/4 v1, 0x2

    iput v1, v8, Lsi/d;->l:I

    const-wide/32 v5, 0xafc8

    invoke-static {v5, v6, v0, v8}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    if-ne v0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    move-object/from16 v1, p1

    move-object v5, v8

    move v6, v12

    move-object/from16 v8, v20

    move v12, v11

    move-object v11, v9

    move-object/from16 v27, v4

    move-object v4, v0

    move-wide/from16 v28, v2

    move-object/from16 v3, v27

    move v2, v10

    move-wide/from16 v9, v28

    :goto_4
    :try_start_7
    check-cast v4, Lcom/miui/notes/agent/engine/AgentResponse;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    :try_start_8
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_8

    invoke-static {v0}, Lsi/i;->h(Ljava/lang/String;)Lsi/a;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    iget-object v0, v0, Lsi/a;->a:Ljava/util/List;

    :try_start_9
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move/from16 p1, v2

    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u6279 LLM \u5339\u914d: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 p2, v5

    move-object/from16 v2, v17

    move-object/from16 v5, v22

    goto/16 :goto_a

    :goto_6
    move/from16 v2, p1

    :goto_7
    move-object/from16 p1, v0

    move-object v0, v1

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v1, v17

    move-object/from16 v5, v22

    const/16 v16, 0x1

    goto/16 :goto_e

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move/from16 p1, v2

    goto :goto_7

    :cond_7
    move/from16 p1, v2

    add-int/lit8 v2, p1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u6279 LLM \u65e0\u5339\u914d"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move/from16 p1, v2

    if-nez v4, :cond_9

    const-string/jumbo v0, "\u8d85\u65f6"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_8

    :cond_9
    :try_start_b
    const-string/jumbo v0, "\u8fd4\u56de\u7a7a\u5185\u5bb9"

    :goto_8
    add-int/lit8 v2, p1, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    move-object/from16 p2, v5

    :try_start_c
    const-string v5, " \u6279 LLM "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    move-object/from16 v5, v22

    :try_start_d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lsi/i;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    move-object/from16 v2, v17

    :try_start_e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_a

    :goto_9
    move-object v4, v2

    move/from16 v2, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v3

    const/16 v16, 0x1

    move-object/from16 v3, p2

    goto/16 :goto_e

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_9

    :cond_a
    move-object/from16 v2, v17

    :goto_a
    move-object/from16 v8, p2

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object v4, v3

    move-wide v2, v9

    move-object v9, v11

    move v10, v12

    move-object/from16 v12, v21

    move-object/from16 v1, p0

    move-object v11, v5

    goto/16 :goto_2

    :catch_6
    move-exception v0

    :goto_b
    move-object/from16 v2, v17

    move-object/from16 v5, v22

    goto :goto_9

    :catch_7
    move-exception v0

    :goto_c
    move-object/from16 p2, v5

    goto :goto_b

    :catch_8
    move-exception v0

    move/from16 p1, v2

    goto :goto_c

    :catch_9
    move-exception v0

    move-object/from16 v1, v17

    :goto_d
    move-object/from16 v5, v22

    move-object v6, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v6

    move v6, v12

    const/16 v16, 0x1

    move v12, v11

    move-object v11, v9

    move-wide/from16 v27, v2

    move-object v3, v8

    move v2, v10

    move-object/from16 v8, v20

    move-wide/from16 v9, v27

    goto :goto_e

    :catch_a
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_d

    :catch_b
    move-exception v0

    move-wide/from16 v2, p1

    move/from16 v12, p3

    move v11, v1

    move-object/from16 v1, v17

    move-object/from16 p1, v19

    goto :goto_d

    :goto_e
    add-int/lit8 v2, v2, 0x1

    move-object/from16 p2, v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move/from16 p1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v17, v7

    const-string v7, " \u6279\u5206\u6790\u5931\u8d25: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lsi/i;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2, v15, v3, v1, v14}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v19, v0

    move-wide v2, v9

    move-object v9, v11

    move v10, v12

    move-object/from16 v7, v17

    move-object/from16 v12, v21

    move-object/from16 v17, v1

    move-object v11, v5

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v21, v12

    move-object/from16 p1, v19

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v1, "\u2551 \u603b\u8ba1\u5339\u914d: "

    invoke-static {v1, v0, v14, v13}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsi/a;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lsi/a;-><init>(Ljava/util/List;)V

    return-object v0

    :goto_f
    const-string/jumbo v2, "\u83b7\u53d6\u672a\u5206\u7c7b\u7b14\u8bb0\u5931\u8d25"

    invoke-static {v13, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsi/a;

    invoke-direct {v0, v8}, Lsi/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lsi/f;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lsi/f;

    iget v6, v5, Lsi/f;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsi/f;->f:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lsi/f;

    invoke-direct {v5, v0, v4}, Lsi/f;-><init>(Lsi/i;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Lsi/f;->d:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v11, Lsi/f;->f:I

    const/4 v12, 0x1

    const/4 v7, 0x2

    const-string/jumbo v13, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    const/4 v14, 0x0

    const-string v15, "FolderArchiveAgent"

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v11, Lsi/f;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v11, Lsi/f;->a:J

    iget-object v3, v11, Lsi/f;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    move-object v9, v3

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_4
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string/jumbo v4, "\u2554\u2550\u2550\u2550 analyzeByNote \u2550\u2550\u2550"

    invoke-static {v15, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2551 noteId="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, ", title="

    invoke-static {v4, v1, v2, v6, v3}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v4, v0, Lsi/i;->b:Lbm/f;

    check-cast v4, Lbm/b0;

    invoke-virtual {v4}, Lbm/b0;->e()Lb2/l;

    move-result-object v4

    iput-object v3, v11, Lsi/f;->b:Ljava/lang/String;

    iput-wide v1, v11, Lsi/f;->a:J

    iput v12, v11, Lsi/f;->f:I

    invoke-static {v4, v11}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    goto/16 :goto_6

    :goto_2
    move-object v3, v4

    check-cast v3, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo v0, "\u2551 \u65e0\u6587\u4ef6\u5939,\u8df3\u8fc7"

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_5
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/FolderEntity;

    move-object/from16 p1, v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v7

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lru/i;

    invoke-direct {v8, v10, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    goto :goto_3

    :cond_6
    const-string v4, "noteTitle"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "toLowerCase(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    move-object v4, v14

    goto :goto_5

    :cond_7
    invoke-static {v6}, Lsu/n;->y(Ljava/lang/Iterable;)Ldv/p;

    move-result-object v6

    new-instance v7, Lgh/c;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lgh/c;-><init>(I)V

    new-instance v8, Lnv/h;

    invoke-direct {v8, v6, v12, v7}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    new-instance v6, Ldk/l;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v7}, Ldk/l;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lnv/h;

    invoke-direct {v4, v8, v12, v6}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    new-instance v6, Lnv/g;

    invoke-direct {v6, v4}, Lnv/g;-><init>(Lnv/h;)V

    invoke-virtual {v6}, Lnv/g;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    move-object v4, v14

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lnv/g;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lnv/g;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v7, v4

    check-cast v7, Lru/i;

    iget-object v7, v7, Lru/i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :cond_a
    invoke-virtual {v6}, Lnv/g;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lru/i;

    iget-object v10, v10, Lru/i;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_b

    move-object v4, v8

    move v7, v10

    :cond_b
    invoke-virtual {v6}, Lnv/g;->hasNext()Z

    move-result v8

    if-nez v8, :cond_a

    :goto_4
    check-cast v4, Lru/i;

    :goto_5
    if-eqz v4, :cond_c

    iget-object v0, v4, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v4, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "\u2551 \u5b57\u9762\u547d\u4e2d\u77ed\u8def: \u6807\u9898\u300c"

    const-string/jumbo v4, "\u300d \u2192 \u6587\u4ef6\u5939\u300c"

    const-string/jumbo v5, "\u300d(id="

    invoke-static {v3, v9, v4, v2, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lsi/j;

    const v20, 0x3f733333    # 0.95f

    const-string/jumbo v21, "\u6807\u9898\u5b57\u9762\u5305\u542b\u6587\u4ef6\u5939\u540d\u79f0(\u7aef\u4fa7\u77ed\u8def,\u672a\u8c03\u7528 LLM)"

    move-wide/from16 v17, v0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lsi/j;-><init>(JLjava/lang/String;FLjava/lang/String;)V

    return-object v16

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u7b14\u8bb0\u300c"

    const-string/jumbo v7, "\u300d(ID: "

    invoke-static {v1, v2, v6, v9, v7}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") \u5c1a\u672a\u5f52\u5165\u4efb\u4f55\u6587\u4ef6\u5939\u3002"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n\u8bf7\u6839\u636e\u7b14\u8bb0\u5185\u5bb9\u5339\u914d\u6700\u5408\u9002\u7684\u6587\u4ef6\u5939\u3002\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :try_start_3
    iget-object v0, v0, Lsi/i;->a:Lzr/b;

    invoke-virtual {v0}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lge/j;

    iput-object v14, v11, Lsi/f;->b:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Lsi/f;->c:Ljava/util/List;

    iput-wide v1, v11, Lsi/f;->a:J

    const/4 v8, 0x2

    iput v8, v11, Lsi/f;->f:I

    move-wide v7, v1

    invoke-virtual/range {v6 .. v11}, Lge/j;->h(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_d

    :goto_6
    return-object v5

    :cond_d
    move-object v0, v3

    :goto_7
    check-cast v4, Lcom/miui/notes/agent/engine/AgentResponse;

    if-nez v4, :cond_e

    const-string/jumbo v0, "\u2551 LLM engine unavailable, skip folder archive by note"

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_e
    iget-object v1, v4, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u2551 LLM \u54cd\u5e94 success="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u2551 LLM \u539f\u59cb\u54cd\u5e94\u5185\u5bb9: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lsi/i;->g(Ljava/lang/String;)Lsi/j;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-wide v2, v1, Lsi/j;->a:J

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    move v12, v5

    goto :goto_8

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-nez v4, :cond_11

    :goto_8
    if-nez v12, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u2551 LLM \u8fd4\u56de folderId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u5728\u6587\u4ef6\u5939\u5217\u8868\u4e2d\u4e0d\u5b58\u5728,\u4e22\u5f03\u5339\u914d"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v12, :cond_13

    goto :goto_9

    :cond_13
    move-object v1, v14

    :goto_9
    if-eqz v1, :cond_14

    iget-object v0, v1, Lsi/j;->b:Ljava/lang/String;

    iget v2, v1, Lsi/j;->c:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u300c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u300dsimilarity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_14
    const-string/jumbo v0, "\u65e0\u5339\u914d"

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u2551 \u5339\u914d\u7ed3\u679c: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :goto_b
    const-string/jumbo v1, "\u7b14\u8bb0\u5f52\u6863\u5206\u6790\u5931\u8d25"

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :goto_c
    const-string/jumbo v1, "\u2551 \u62c9\u53d6\u6587\u4ef6\u5939\u5217\u8868\u5931\u8d25"

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15, v13}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method

.method public final e(JLjava/lang/String;)V
    .locals 7

    const-string v0, "noteTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsi/i;->c:Lih/f;

    invoke-virtual {v0}, Lih/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lsi/i;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "autoArchiveNote: noteId="

    const-string p3, " \u6b63\u5728\u5f52\u6863\u4e2d\uff0c\u8df3\u8fc7"

    const-string v0, "FolderArchiveAgent"

    invoke-static {p1, p2, p0, p3, v0}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lsi/h;

    const/4 v6, 0x0

    move-object v5, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lsi/h;-><init>(JLjava/lang/String;Lsi/i;Lwu/e;)V

    const/4 p0, 0x3

    iget-object p1, v5, Lsi/i;->d:Lwv/d;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.class public final Lfk/d;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field public final b:Lfk/g;

.field public final c:Lfk/g;

.field public d:Z

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Map;

.field public final g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

.field public h:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfk/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lfk/g;Lfk/g;)V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    iput-object p1, p0, Lfk/d;->b:Lfk/g;

    iput-object p2, p0, Lfk/d;->c:Lfk/g;

    sget-object p1, Lsu/v;->a:Lsu/v;

    iput-object p1, p0, Lfk/d;->e:Ljava/util/Set;

    sget-object p1, Lsu/u;->a:Lsu/u;

    iput-object p1, p0, Lfk/d;->f:Ljava/util/Map;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    const/high16 p2, 0x400000

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;-><init>(II)V

    iput-object p1, p0, Lfk/d;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    return-void
.end method


# virtual methods
.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    iget-object v0, v0, Lsv/d;->e:Lsv/d;

    invoke-static {p1, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lfk/d;->h:Lwv/d;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 10

    .line 1
    check-cast p1, Lfk/c;

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lfj/z;

    .line 4
    sget-object v0, Lvj/ia;->e:Lvj/ha;

    .line 5
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 6
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lxh/n;->quick_note_link_default_text:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 7
    invoke-static/range {v0 .. v7}, Lvj/ha;->from$default(Lvj/ha;Lfj/z;ZLandroid/content/Context;Ljava/lang/String;Lgv/l;ILjava/lang/Object;)Lvj/ia;

    move-result-object p0

    .line 8
    iget-object p2, p0, Lvj/ia;->a:Ljava/lang/String;

    .line 9
    iget-object v2, p1, Lfk/c;->b:Landroid/widget/TextView;

    invoke-static {v2, p2}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v3, 0x7f060b40

    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 11
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    const-string p2, ""

    iget-object v2, p1, Lfk/c;->c:Landroid/widget/TextView;

    const/4 v3, 0x1

    iget-object v4, v1, Lfj/z;->l:Ljava/time/LocalDateTime;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gtz v4, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v5, v6, v7, v3}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p2

    const-string v4, "formatRelativeTime(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v4, 0x7f060cb8

    invoke-virtual {p2, v4}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p2, p1, Lfk/c;->p:Lfk/d;

    iget-object p2, p2, Lfk/d;->f:Ljava/util/Map;

    .line 18
    iget-wide v4, v1, Lfj/z;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    .line 19
    iget-object v4, v1, Lfj/z;->c:Ljava/lang/String;

    iget-object v5, v1, Lfj/z;->i:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {v0, v4}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-nez p2, :cond_6

    .line 20
    iget-object v5, v1, Lfj/z;->o:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v2

    :goto_3
    const/16 v6, 0x8

    if-eqz p2, :cond_7

    move v7, v2

    goto :goto_4

    :cond_7
    move v7, v6

    .line 21
    :goto_4
    iget-object v8, p1, Lfk/c;->h:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_8

    move v7, v2

    goto :goto_5

    :cond_8
    move v7, v6

    .line 22
    :goto_5
    iget-object v8, p1, Lfk/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_9

    if-nez v5, :cond_9

    if-eqz v0, :cond_9

    move p2, v2

    goto :goto_6

    :cond_9
    move p2, v6

    .line 23
    :goto_6
    iget-object v0, p1, Lfk/c;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    const-string p2, "mindmap"

    iget-object v0, v1, Lfj/z;->h:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p1, Lfk/c;->g:Landroid/widget/ImageView;

    if-nez p2, :cond_b

    .line 25
    invoke-static {v4}, Lai/t;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_7

    .line 26
    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    .line 27
    :cond_b
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-static {v4}, Lai/t;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    const p2, 0x7f080483

    goto :goto_8

    :cond_c
    const p2, 0x7f080481

    .line 29
    :goto_8
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :goto_9
    invoke-virtual {v1}, Lfj/z;->h()Z

    move-result p2

    if-eqz p2, :cond_d

    move p2, v2

    goto :goto_a

    :cond_d
    move p2, v6

    .line 31
    :goto_a
    iget-object v0, p1, Lfk/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p2, p1, Lfk/c;->j:Landroid/widget/FrameLayout;

    .line 33
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p2, p1, Lfk/c;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lvj/ia;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x96

    if-le v0, v4, :cond_e

    goto :goto_b

    :cond_e
    move v3, v2

    :goto_b
    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    move v2, v6

    .line 36
    :goto_c
    iget-object v0, p1, Lfk/c;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_10

    const/4 v0, 0x6

    goto :goto_d

    :cond_10
    const/4 v0, 0x3

    .line 37
    :goto_d
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 38
    sget p2, Lkl/i;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 39
    iget-object v2, p1, Lfk/c;->n:Lkl/i;

    iget-object v3, p0, Lvj/ia;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lkl/i;->f(Ljava/lang/String;ZZZZI)V

    .line 40
    invoke-virtual {p1, v1}, Lfk/c;->i(Lfj/z;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V
    .locals 7

    .line 41
    check-cast p1, Lfk/c;

    .line 42
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "payload_multi_select"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getItem(...)"

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfj/z;

    invoke-virtual {p1, p0}, Lfk/c;->i(Lfj/z;)V

    return-void

    .line 45
    :cond_0
    const-string v0, "payload_date_refresh"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfj/z;

    .line 47
    const-string p2, ""

    iget-object p3, p1, Lfk/c;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lfj/z;->l:Ljava/time/LocalDateTime;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1, v3, v4, v2}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p2

    const-string v0, "formatRelativeTime(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {p1, p0}, Lfk/c;->h(Lfj/z;)V

    return-void

    .line 52
    :cond_3
    const-string v0, "payload_podcast_refresh"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfj/z;

    .line 54
    iget-object p2, p1, Lfk/c;->p:Lfk/d;

    iget-object p2, p2, Lfk/d;->f:Ljava/util/Map;

    .line 55
    iget-wide v0, p0, Lfj/z;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    .line 56
    iget-object v0, p0, Lfj/z;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lvj/ia;->e:Lvj/ha;

    iget-object v1, p0, Lfj/z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, p3

    :goto_1
    if-nez p2, :cond_7

    .line 57
    iget-object v1, p0, Lfj/z;->o:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move v2, p3

    :cond_8
    const/16 v1, 0x8

    if-eqz p2, :cond_9

    move v3, p3

    goto :goto_2

    :cond_9
    move v3, v1

    .line 58
    :goto_2
    iget-object v4, p1, Lfk/c;->h:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_a

    move v3, p3

    goto :goto_3

    :cond_a
    move v3, v1

    .line 59
    :goto_3
    iget-object v4, p1, Lfk/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_b

    if-nez v2, :cond_b

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move p3, v1

    .line 60
    :goto_4
    iget-object p2, p1, Lfk/c;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    invoke-virtual {p1, p0}, Lfk/c;->h(Lfj/z;)V

    return-void

    .line 62
    :cond_c
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00ef

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lfk/c;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lfk/c;-><init>(Lfk/d;Landroid/view/View;)V

    return-object p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lfk/d;->h:Lwv/d;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lrv/a0;->g(Lrv/y;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lfk/d;->h:Lwv/d;

    iget-object p0, p0, Lfk/d;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 2

    check-cast p1, Lfk/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onViewRecycled(Landroidx/recyclerview/widget/a3;)V

    iget-object p0, p1, Lfk/c;->n:Lkl/i;

    iget-object p1, p0, Lkl/i;->o:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lkl/i;->q:Lir/u;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v0, p0, Lkl/i;->q:Lir/u;

    return-void
.end method

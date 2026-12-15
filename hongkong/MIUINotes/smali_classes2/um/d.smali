.class public final Lum/d;
.super Lxf/a;
.source "SourceFile"


# instance fields
.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lum/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lum/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final g(Lbg/a;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lxf/a;->c(I)La50/d;

    move-result-object v0

    iget-object v1, v0, La50/d;->c:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.miui.notes.cache.NoteCache"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lyf/c;

    iget-object v1, v1, Lyf/c;->a:Lmh/p;

    iget v1, v1, Lmh/p;->f:I

    int-to-long v1, v1

    iget-wide v3, p0, Lum/d;->n:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lxf/a;->g:Lzd/a;

    invoke-virtual {p1, v0, p0, p2, v1}, Lbg/a;->i(La50/d;Lzd/a;IZ)V

    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Lbg/a;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const v1, 0x7f0d034b

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    new-instance p2, Lum/h;

    invoke-static {p1, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lch/i;-><init>(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lbg/a;->d:Z

    goto :goto_0

    :cond_0
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown view type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetNoteListAdapter"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/security/InvalidParameterException;

    const-string/jumbo p1, "unknown type "

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Lum/h;

    invoke-static {p1, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lch/i;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p2, Lbg/a;->d:Z

    :goto_0
    iget-object p0, p0, Lxf/a;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p0}, Lch/i;->n(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lum/d;->n:J

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    check-cast p1, Lbg/a;

    invoke-virtual {p0, p1, p2}, Lum/d;->g(Lbg/a;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lum/d;->h(Landroid/view/ViewGroup;I)Lbg/a;

    move-result-object p0

    return-object p0
.end method

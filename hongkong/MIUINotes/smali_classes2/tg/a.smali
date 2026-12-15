.class public final Ltg/a;
.super Lk9/a;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final synthetic k:Les/b;


# direct methods
.method public constructor <init>(Les/b;Landroid/widget/TextView;JJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Ltg/a;->k:Les/b;

    invoke-direct {p0}, Lk9/a;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const v0, 0x7f0a026c

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltg/a;->g:Ljava/lang/ref/WeakReference;

    iput-wide p3, p0, Ltg/a;->h:J

    iput-wide p5, p0, Ltg/a;->j:J

    iput-object p7, p0, Ltg/a;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-wide v1, p0, Ltg/a;->j:J

    const-wide/16 v3, -0x4

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-wide v2, p0, Ltg/a;->h:J

    invoke-static {v0, v2, v3, v1}, Les/b;->e(Le9/c;JZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltg/a;->k:Les/b;

    iput-object v0, p0, Les/b;->d:Ljava/lang/Object;

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object v0, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Les/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final g(Lk9/g;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltg/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x7f0a026c

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ltg/a;->h:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ltg/a;->i:Ljava/lang/String;

    invoke-static {p2, p0}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.class public final Landroidx/emoji2/text/d;
.super Lw0/e;
.source "SourceFile"


# instance fields
.field public final synthetic f:Landroidx/emoji2/text/e;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/d;->f:Landroidx/emoji2/text/e;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Landroidx/emoji2/text/d;->f:Landroidx/emoji2/text/e;

    iget-object p0, p0, Landroidx/emoji2/text/e;->a:Landroidx/emoji2/text/j;

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/j;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(Lu0/g;)V
    .locals 5

    iget-object p0, p0, Landroidx/emoji2/text/d;->f:Landroidx/emoji2/text/e;

    iput-object p1, p0, Landroidx/emoji2/text/e;->c:Lu0/g;

    new-instance p1, Lcom/android/soundrecorder/I0;

    iget-object v0, p0, Landroidx/emoji2/text/e;->c:Lu0/g;

    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Landroidx/emoji2/text/j;

    iget-object v2, v1, Landroidx/emoji2/text/j;->g:Lv4/c;

    iget-object v1, v1, Landroidx/emoji2/text/j;->i:Landroidx/emoji2/text/c;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Landroidx/emoji2/text/l;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lx2/m;->n()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lcom/android/soundrecorder/I0;-><init>(Lu0/g;Lv4/c;Landroidx/emoji2/text/g;Ljava/util/Set;)V

    iput-object p1, p0, Landroidx/emoji2/text/e;->b:Lcom/android/soundrecorder/I0;

    iget-object p0, p0, Landroidx/emoji2/text/e;->a:Landroidx/emoji2/text/j;

    invoke-virtual {p0}, Landroidx/emoji2/text/j;->e()V

    return-void
.end method

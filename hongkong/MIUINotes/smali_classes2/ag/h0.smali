.class public final Lag/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lag/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lag/e0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lag/l;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/h0;->a:Landroid/content/Context;

    iput-object p2, p0, Lag/h0;->b:Lag/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lag/f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag/f0;

    iget v1, v0, Lag/f0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag/f0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag/f0;

    invoke-direct {v0, p0, p3}, Lag/f0;-><init>(Lag/h0;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lag/f0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lag/f0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lag/f0;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p3, Lru/l;

    iget-object p0, p3, Lru/l;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p3, Lim/a;->a:Lim/b;

    iget-object v2, p0, Lag/h0;->a:Landroid/content/Context;

    invoke-virtual {p3, v2}, Lim/b;->a(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput-object p1, v0, Lag/f0;->a:Ljava/lang/String;

    iput v3, v0, Lag/f0;->d:I

    iget-object p0, p0, Lag/h0;->b:Lag/l;

    invoke-virtual {p0, p1, p2, v0}, Lag/l;->c(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object p3, Lrg/c;->b:Lrg/c;

    invoke-static {p1, p3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u9644\u4ef6\u4e0b\u8f7d\u5931\u8d25: fileId="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ModernSync.MediaApi"

    invoke-static {p3, p1, p2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lru/k;

    if-eqz p2, :cond_6

    return-object p1

    :cond_6
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "relativePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lag/h0;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "relativePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lag/h0;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lag/g0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag/g0;

    iget v1, v0, Lag/g0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag/g0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag/g0;

    invoke-direct {v0, p0, p3}, Lag/g0;-><init>(Lag/h0;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lag/g0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lag/g0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lag/g0;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p3, Lru/l;

    iget-object p0, p3, Lru/l;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p3, Lim/a;->a:Lim/b;

    iget-object v2, p0, Lag/h0;->a:Landroid/content/Context;

    invoke-virtual {p3, v2}, Lim/b;->a(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    iput-object p1, v0, Lag/g0;->a:Ljava/lang/String;

    iput v3, v0, Lag/g0;->d:I

    iget-object p0, p0, Lag/h0;->b:Lag/l;

    invoke-virtual {p0, p1, p2, v0}, Lag/l;->e(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u9644\u4ef6\u4e0a\u4f20\u5931\u8d25: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ModernSync.MediaApi"

    invoke-static {p3, p1, p2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p1, p0, Lru/k;

    if-eqz p1, :cond_6

    :goto_2
    const/4 p0, 0x0

    :cond_6
    return-object p0
.end method

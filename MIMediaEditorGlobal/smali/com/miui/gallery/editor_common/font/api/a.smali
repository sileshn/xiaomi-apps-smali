.class public final Lcom/miui/gallery/editor_common/font/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/editor_common/font/api/a$a;
    }
.end annotation


# static fields
.field public static final a:Lpj/a;

.field public static final b:Lb11/d;

.field public static final c:Lb11/d;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v5, Lev/h$a$a;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/photo_editor"

    invoke-static {v1, v2}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lev/h$a$a;-><init>(Ljava/io/File;)V

    new-instance v0, Lb11/d$a;

    invoke-direct {v0}, Lb11/d$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb11/d$a;->e:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lb11/d$a;->b()V

    invoke-virtual {v0}, Lb11/d$a;->a()Lb11/d;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/editor_common/font/api/a;->b:Lb11/d;

    sget-object v0, Lb11/d;->n:Lb11/d;

    sput-object v0, Lcom/miui/gallery/editor_common/font/api/a;->c:Lb11/d;

    new-instance v0, Lev/h$a;

    const/4 v8, 0x0

    const/16 v9, 0x3ee

    const-string v1, "https://thm.market.xiaomi.com"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lev/h$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Lev/h$a$a;Lmv/a;Lo21/a;Ljava/util/List;I)V

    invoke-static {v0}, Lev/h;->a(Lev/h$a;)Ll21/a0;

    move-result-object v0

    const-class v1, Lpj/a;

    invoke-virtual {v0, v1}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj/a;

    sput-object v0, Lcom/miui/gallery/editor_common/font/api/a;->a:Lpj/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lpj/b;)V
    .locals 4

    const-string v0, "url"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullFilePath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lpj/b;->b(Ljava/lang/String;)V

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mtz"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".ttf"

    const/4 v1, 0x0

    const-string v2, ".mtz"

    invoke-static {p1, v2, v0, v1}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "MarketFontRequestManager"

    const-string v0, "file %s already downloaded"

    invoke-static {p1, v0, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Lpj/b;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/miui/gallery/editor_common/font/api/a;->a:Lpj/a;

    invoke-interface {v0, p0}, Lpj/a;->b(Ljava/lang/String;)Lev/f;

    move-result-object v0

    new-instance v1, Lhz/i;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lhz/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lev/f;->b(Lct0/l;)Lev/f;

    move-result-object v0

    sget-object v1, Lum/i;->e:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui/e;

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lev/f;->g(Lnr0/l;)V

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lev/f;->c(Lpr0/b;)V

    new-instance v1, Ln4/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpj/g;

    invoke-direct {v2, p2, p0}, Lpj/g;-><init>(Lpj/b;Ljava/lang/String;)V

    new-instance v3, Lpj/h;

    invoke-direct {v3, p1, p0, p2}, Lpj/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lpj/b;)V

    invoke-virtual {v0, v1, v2, v3}, Lev/f;->f(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;

    return-void
.end method

.method public static final b(Ljava/util/Locale;Lcom/miui/gallery/editor_common/font/api/a$a;)V
    .locals 3

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/editor_common/font/api/a;->b:Lb11/d;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/editor_common/font/api/a;->c:Lb11/d;

    :goto_0
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getLanguage(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zh"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "cn"

    goto :goto_1

    :cond_1
    const-string p0, "en"

    :goto_1
    sget-object v1, Lcom/miui/gallery/editor_common/font/api/a;->a:Lpj/a;

    invoke-interface {v1, p0, v0}, Lpj/a;->a(Ljava/lang/String;Lb11/d;)Lev/f;

    move-result-object p0

    new-instance v0, Lpj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpj/c;-><init>(I)V

    invoke-virtual {p0, v0}, Lev/f;->b(Lct0/l;)Lev/f;

    move-result-object p0

    sget-object v0, Lum/i;->e:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui/e;

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcs0/d;

    invoke-direct {v1, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v1}, Lev/f;->g(Lnr0/l;)V

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lev/f;->c(Lpr0/b;)V

    const/4 v0, 0x5

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Lev/f;->d(IJ)V

    new-instance v0, Lpj/e;

    invoke-direct {v0, p1}, Lpj/e;-><init>(Lcom/miui/gallery/editor_common/font/api/a$a;)V

    new-instance v1, Lc00/l1;

    invoke-direct {v1, v0}, Lc00/l1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lg80/j;

    invoke-direct {v0, p1}, Lg80/j;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lev/f;->a:Lnr0/g;

    new-instance p1, Lev/d;

    invoke-direct {p1, v0}, Lev/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lwr0/j;

    sget-object v2, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v0, v1, p1, v2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-void
.end method

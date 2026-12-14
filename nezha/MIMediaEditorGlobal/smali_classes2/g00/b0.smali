.class public final Lg00/b0;
.super Lb21/c;
.source "SourceFile"


# instance fields
.field public final b:Lg00/g0;

.field public c:Lqr0/b;

.field public d:Lwr0/j;

.field public e:Lwr0/j;

.field public f:Lwr0/j;


# direct methods
.method public constructor <init>(Lpd0/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lb21/c;-><init>(Lpd0/a;)V

    new-instance v0, Lg00/g0;

    invoke-direct {v0, p1}, Lg00/g0;-><init>(Lpd0/a;)V

    iput-object v0, p0, Lg00/b0;->b:Lg00/g0;

    return-void
.end method


# virtual methods
.method public final n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lg00/b0;->b:Lg00/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg00/g0;->d:Lm00/w;

    invoke-virtual {p0, p1}, Lm00/w;->w(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "saveWaterMask(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final o(Landroid/graphics/Bitmap;JLjava/lang/String;Landroid/util/Size;ZLandroid/content/Context;Lc00/o1;)V
    .locals 13

    move-object/from16 v0, p8

    const-string v1, "coverBmp"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoPath"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    move-object/from16 v6, p7

    invoke-static {v6, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb21/c;->a:Ljava/lang/Object;

    check-cast v1, Lpd0/a;

    iget-object v1, v1, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {v1}, Lsd0/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lww/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "doSaveFrame"

    invoke-static {v1, v2}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "doSaveFrame: xResult="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "IntentRepository"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lnd0/e;->a:Z

    if-eqz v3, :cond_0

    new-instance v12, Lpd0/a;

    iget-object v11, v2, Lnd0/e;->b:Landroid/net/Uri;

    const-string v2, "getUri(...)"

    invoke-static {v11, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v11, v1}, Lpd0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v3, p0, Lg00/b0;->b:Lg00/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg00/e0;

    move-object v4, p1

    move-wide v9, p2

    move-object/from16 v7, p5

    move/from16 v5, p6

    invoke-direct/range {v2 .. v11}, Lg00/e0;-><init>(Lg00/g0;Landroid/graphics/Bitmap;ZLandroid/content/Context;Landroid/util/Size;Ljava/lang/String;JLandroid/net/Uri;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v2}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v1

    new-instance v2, Lg00/o;

    invoke-direct {v2, v12, v0}, Lg00/o;-><init>(Lpd0/a;Lc00/o1;)V

    new-instance v3, Lg00/p;

    invoke-direct {v3, v2}, Lg00/p;-><init>(Lg00/o;)V

    new-instance v2, Lg00/q;

    invoke-direct {v2, v0, p1}, Lg00/q;-><init>(Lc00/o1;Landroid/graphics/Bitmap;)V

    new-instance p1, Lg00/r;

    invoke-direct {p1, v2}, Lg00/r;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lg00/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwr0/j;

    invoke-direct {v2, v3, p1, v0}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v1, v2}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v2, p0, Lg00/b0;->f:Lwr0/j;

    return-void

    :cond_0
    new-instance p0, Lns0/s;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-direct {p0, v1, v2, p1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lc00/o1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(JLc00/m1;)V
    .locals 2

    iget-object v0, p0, Lg00/b0;->b:Lg00/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg00/d0;

    invoke-direct {v1, v0, p1, p2}, Lg00/d0;-><init>(Lg00/g0;J)V

    new-instance p1, Lzr0/d;

    invoke-direct {p1, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {p1, p2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance p2, Lg00/k;

    invoke-direct {p2, p3}, Lg00/k;-><init>(Lc00/m1;)V

    new-instance v0, Lg00/l;

    invoke-direct {v0, p2}, Lg00/l;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lg00/m;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1}, Lg00/m;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lg00/n;

    invoke-direct {p3, p2}, Lg00/n;-><init>(Lg00/m;)V

    new-instance p2, Lwr0/j;

    sget-object v1, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p2, v0, p3, v1}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, p2}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p2, p0, Lg00/b0;->e:Lwr0/j;

    return-void
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lg00/b0;->b:Lg00/g0;

    iget-object p0, p0, Lg00/g0;->b:Lvz/b;

    iget-wide v0, p0, Lvz/b;->j:J

    return-wide v0
.end method

.method public final s()J
    .locals 6

    iget-object p0, p0, Lg00/b0;->b:Lg00/g0;

    iget-object p0, p0, Lg00/g0;->b:Lvz/b;

    iget-object v0, p0, Lvz/b;->d:Lmg/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmg/b;->j()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-nez v4, :cond_5

    :cond_1
    iget-object p0, p0, Lvz/b;->d:Lmg/b;

    if-eqz p0, :cond_4

    const-string v0, "GPSDateStamp"

    invoke-virtual {p0, v0}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GPSTimeStamp"

    invoke-virtual {p0, v4}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    sget-object v4, Lmg/b;->o0:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/text/ParsePosition;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/text/ParsePosition;-><init>(I)V

    :try_start_0
    sget-object v4, Lmg/b;->Y:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, p0, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lmg/b;->Z:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, p0, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
    move-object v0, v1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    return-wide v2
.end method

.method public final t()Lcom/miui/mediaeditor/video/entity/VideoClip;
    .locals 0

    iget-object p0, p0, Lg00/b0;->b:Lg00/g0;

    iget-object p0, p0, Lg00/g0;->f:Lcom/miui/mediaeditor/video/entity/VideoClip;

    return-object p0
.end method

.method public final u(J)Z
    .locals 4

    invoke-virtual {p0}, Lg00/b0;->q()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v2, p0

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 7

    iget-object p0, p0, Lg00/b0;->b:Lg00/g0;

    iget-object v0, p0, Lg00/g0;->f:Lcom/miui/mediaeditor/video/entity/VideoClip;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "IntentRepository"

    const-string v0, "cannot check whether needs disable bounce, due to clip is null"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->isVideoBounced()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lg00/g0;->b:Lvz/b;

    iget-boolean v3, v0, Lvz/b;->a:Z

    if-eqz v3, :cond_2

    iget-boolean v0, v0, Lvz/b;->b:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lg00/g0;->f:Lcom/miui/mediaeditor/video/entity/VideoClip;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getWholeDuration()J

    move-result-wide v3

    const-wide/32 v5, 0x4c4b40

    cmp-long p0, v3, v5

    if-lez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lg00/b0;->c:Lqr0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqr0/b;->h()V

    :cond_0
    iget-object v0, p0, Lg00/b0;->d:Lwr0/j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v0, p0, Lg00/b0;->e:Lwr0/j;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2
    iget-object p0, p0, Lg00/b0;->f:Lwr0/j;

    if-eqz p0, :cond_3

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_3
    return-void
.end method

.method public final y(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lg00/b0;->b:Lg00/g0;

    invoke-virtual {p0, p1}, Lg00/g0;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final z(Landroid/util/Size;Lf00/a;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg00/b0;->b:Lg00/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg00/c0;

    invoke-direct {v1, v0, p1}, Lg00/c0;-><init>(Lg00/g0;Landroid/util/Size;)V

    new-instance p1, Lzr0/d;

    invoke-direct {p1, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {p1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance v0, Lg00/j;

    invoke-direct {v0, p2}, Lg00/j;-><init>(Lf00/a;)V

    new-instance v1, Lg00/t;

    invoke-direct {v1, v0}, Lg00/t;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lg00/u;

    invoke-direct {v0, p2, p0}, Lg00/u;-><init>(Lf00/a;Lg00/b0;)V

    new-instance v2, Lg00/v;

    invoke-direct {v2, v0}, Lg00/v;-><init>(Lg00/u;)V

    new-instance v0, Lg00/w;

    invoke-direct {v0, p2, p0}, Lg00/w;-><init>(Lf00/a;Lg00/b0;)V

    new-instance p2, Lwr0/j;

    invoke-direct {p2, v1, v2, v0}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, p2}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p2, p0, Lg00/b0;->d:Lwr0/j;

    return-void
.end method

.class public final Lg00/i;
.super Lb21/c;
.source "SourceFile"


# instance fields
.field public final b:Lg00/l0;

.field public c:Lwr0/j;

.field public d:Lwr0/j;

.field public e:Lwr0/j;


# direct methods
.method public constructor <init>(Lpd0/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lb21/c;-><init>(Lpd0/a;)V

    new-instance v0, Lg00/l0;

    invoke-direct {v0, p1}, Lg00/l0;-><init>(Lpd0/a;)V

    iput-object v0, p0, Lg00/i;->b:Lg00/l0;

    return-void
.end method


# virtual methods
.method public final n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Landroid/graphics/Bitmap;JLjava/lang/String;Landroid/util/Size;ZLandroid/content/Context;Lc00/o1;)V
    .locals 11

    move-object/from16 v9, p8

    const-string v1, "coverBmp"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoPath"

    invoke-static {p4, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    move-object/from16 v3, p7

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb21/c;->a:Ljava/lang/Object;

    check-cast v1, Lpd0/a;

    iget-object v1, v1, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {v1}, Lsd0/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lww/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "doSaveFrame"

    invoke-static {v1, v3}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doSaveFrame: xResult="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Convert2LiveIntentRepository_"

    invoke-static {v6, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v3, Lnd0/e;->a:Z

    if-eqz v5, :cond_0

    new-instance v10, Lpd0/a;

    iget-object v7, v3, Lnd0/e;->b:Landroid/net/Uri;

    const-string v3, "getUri(...)"

    invoke-static {v7, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v7, v1}, Lpd0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v8, p0, Lg00/i;->b:Lg00/l0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg00/j0;

    move-object v2, p1

    move-wide v5, p2

    move-object v4, p4

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v8}, Lg00/j0;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;JLandroid/net/Uri;Lg00/l0;)V

    new-instance v3, Lzr0/d;

    invoke-direct {v3, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v1, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v3, v1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v1

    new-instance v3, Ld30/q;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v10, v9}, Ld30/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lbm0/n;

    invoke-direct {v4, v3}, Lbm0/n;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lg00/a;

    invoke-direct {v3, v9, p1}, Lg00/a;-><init>(Lc00/o1;Landroid/graphics/Bitmap;)V

    new-instance v2, Lg00/b;

    invoke-direct {v2, v3}, Lg00/b;-><init>(Lg00/a;)V

    new-instance v3, Lg00/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lwr0/j;

    invoke-direct {v5, v4, v2, v3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v1, v5}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v5, p0, Lg00/i;->e:Lwr0/j;

    return-void

    :cond_0
    new-instance v0, Lns0/s;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    invoke-direct {v0, v1, v3, p1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lc00/o1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(JLc00/m1;)V
    .locals 2

    iget-object v0, p0, Lg00/i;->b:Lg00/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg00/i0;

    invoke-direct {v1, v0, p1, p2}, Lg00/i0;-><init>(Lg00/l0;J)V

    new-instance p1, Lzr0/d;

    invoke-direct {p1, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {p1, p2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance p2, Lg00/g;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lg00/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La40/f;

    invoke-direct {v0, p2}, La40/f;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lep/a;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1}, Lep/a;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lg00/h;

    invoke-direct {p3, p2}, Lg00/h;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lwr0/j;

    sget-object v1, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p2, v0, p3, v1}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, p2}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p2, p0, Lg00/i;->d:Lwr0/j;

    return-void
.end method

.method public final q()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final t()Lcom/miui/mediaeditor/video/entity/VideoClip;
    .locals 0

    iget-object p0, p0, Lg00/i;->b:Lg00/l0;

    iget-object p0, p0, Lg00/l0;->c:Lcom/miui/mediaeditor/video/entity/VideoClip;

    return-object p0
.end method

.method public final u(J)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v()Z
    .locals 7

    iget-object p0, p0, Lg00/i;->b:Lg00/l0;

    iget-object v0, p0, Lg00/l0;->c:Lcom/miui/mediaeditor/video/entity/VideoClip;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Convert2LiveIntentRepository_"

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
    iget-object p0, p0, Lg00/l0;->c:Lcom/miui/mediaeditor/video/entity/VideoClip;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getWholeDuration()J

    move-result-wide v3

    const-wide/32 v5, 0x4c4b40

    cmp-long p0, v3, v5

    if-lez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lg00/i;->c:Lwr0/j;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, p0, Lg00/i;->d:Lwr0/j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object p0, p0, Lg00/i;->e:Lwr0/j;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2
    return-void
.end method

.method public final y(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Landroid/util/Size;Lf00/a;)V
    .locals 3

    const-string p1, "listener"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg00/i;->b:Lg00/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lev/e;

    invoke-direct {v0, p1}, Lev/e;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v0, Lg00/h0;

    invoke-direct {v0, p1}, Lg00/h0;-><init>(Lg00/l0;)V

    new-instance p1, Lzr0/i;

    invoke-direct {p1, v1, v0}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {p1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance v0, Ld20/y;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ld20/y;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lg00/d;

    invoke-direct {v1, v0}, Lg00/d;-><init>(Ld20/y;)V

    new-instance v0, La40/b;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, La40/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lg00/e;

    invoke-direct {v2, v0}, Lg00/e;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lg00/f;

    invoke-direct {v0, p2}, Lg00/f;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lwr0/j;

    invoke-direct {p2, v1, v2, v0}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, p2}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p2, p0, Lg00/i;->c:Lwr0/j;

    return-void
.end method

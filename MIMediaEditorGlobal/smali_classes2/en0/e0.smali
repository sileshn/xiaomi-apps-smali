.class public final Len0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len0/l1;


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;

.field public volatile c:Z

.field public d:Lln0/b;

.field public final e:Lew0/c;

.field public final f:Lbw0/g1;

.field public final g:Lbw0/c1;

.field public final h:Len0/e0$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbm0/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbm0/m;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Len0/e0;->a:Lns0/r;

    new-instance v0, Len0/f;

    invoke-direct {v0, p0}, Len0/f;-><init>(Len0/e0;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Len0/e0;->b:Lns0/r;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    iput-object v0, p0, Len0/e0;->e:Lew0/c;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Len0/e0;->f:Lbw0/g1;

    new-instance v1, Lbw0/c1;

    invoke-direct {v1, v0}, Lbw0/c1;-><init>(Lbw0/g1;)V

    iput-object v1, p0, Len0/e0;->g:Lbw0/c1;

    new-instance v0, Len0/e0$c;

    invoke-direct {v0, p0}, Len0/e0$c;-><init>(Len0/e0;)V

    iput-object v0, p0, Len0/e0;->h:Len0/e0$c;

    return-void
.end method

.method public static final a(Len0/e0;Lin0/a;)V
    .locals 3

    iget-object v0, p0, Len0/e0;->e:Lew0/c;

    new-instance v1, Len0/w0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Len0/w0;-><init>(Len0/e0;Lin0/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method


# virtual methods
.method public final A(Lmn0/c;Ljava/lang/String;Ljava/lang/String;Lhn0/a;JJJJLts0/d;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string v0, "videosdk_"

    const-string v1, "XmVideoEngine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xmTimeline is null"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Len0/e0;->i()Lyv0/e1;

    move-result-object v15

    new-instance v0, Len0/i;

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Len0/i;-><init>(Lln0/b;Ljava/lang/String;Lmn0/c;Ljava/lang/String;Lhn0/a;JJJJLrs0/f;)V

    move-object v1, v0

    move-object/from16 v0, p13

    invoke-static {v15, v1, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B(Lmn0/c;Ljava/lang/String;)Ljn0/b;
    .locals 0

    const-string p0, "xmVideoTrack"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {p0, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoEffectByName(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ljn0/b;

    invoke-direct {p1, p0}, Ljn0/b;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoFilter;)V

    return-object p1
.end method

.method public final C(Lfn0/b;Ljn0/b;Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/q0;-><init>(Lln0/b;Lfn0/b;Ljn0/b;Lrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final D(Lfn0/b;JJZLts0/d;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/z0;

    const/4 v8, 0x0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v0 .. v8}, Len0/z0;-><init>(Lln0/b;Lfn0/b;JJZLrs0/f;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final E(Lfn0/b;IZLts0/d;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/o0;

    const/4 v5, 0x0

    move-object v3, p1

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Len0/o0;-><init>(Lln0/b;ILfn0/b;ZLrs0/f;)V

    invoke-static {p0, v0, p4}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final F(Lmn0/c;ILjava/lang/String;JLts0/d;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Len0/e0;->d:Lln0/b;

    if-nez v3, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/u0;

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Len0/u0;-><init>(Lmn0/c;ILln0/b;Ljava/lang/String;JLrs0/f;)V

    invoke-static {p0, v0, p6}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lmn0/c;ZLne0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v2, Len0/g;

    invoke-direct {v2, v0, p1, p2, v1}, Len0/g;-><init>(Lln0/b;Lmn0/c;ZLrs0/f;)V

    invoke-static {p0, v2, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lfn0/b;Landroid/graphics/Bitmap;Ldk0/g;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/f1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/f1;-><init>(Lln0/b;Lfn0/b;Landroid/graphics/Bitmap;Lrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final I(Lmn0/c;ILjava/lang/String;JZLts0/d;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/x;

    const/4 v8, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v0 .. v8}, Len0/x;-><init>(Lln0/b;Lmn0/c;ILjava/lang/String;JZLrs0/f;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lmn0/c;IJLih0/v$f;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/d1;

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Len0/d1;-><init>(Lln0/b;Lmn0/c;IJLrs0/f;)V

    invoke-static {p0, v0, p5}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lfn0/b;JJLts0/d;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/y0;

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Len0/y0;-><init>(Lln0/b;Lfn0/b;JJLrs0/f;)V

    invoke-static {p0, v0, p6}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final M(Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v2, Len0/k;

    invoke-direct {v2, v0, v1}, Len0/k;-><init>(Lln0/b;Lrs0/f;)V

    invoke-static {p0, v2, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N(Lmn0/c;Ljava/util/ArrayList;Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/n;-><init>(Lln0/b;Lmn0/c;Ljava/util/ArrayList;Lrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lmn0/c;Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Len0/h0;-><init>(Lln0/b;Lmn0/c;Lrs0/f;)V

    invoke-static {p0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final P(Lmn0/c;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/p;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Len0/p;-><init>(Lln0/b;Lmn0/c;Ljava/lang/String;Ljava/lang/String;ZLrs0/f;)V

    invoke-static {p0, v0, p5}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lmn0/b;Ldk0/h;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Len0/m0;-><init>(Lln0/b;Lmn0/b;Lrs0/f;)V

    invoke-static {p0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lmn0/c;Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/s0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Len0/s0;-><init>(Lln0/b;Lmn0/c;Lrs0/f;)V

    invoke-static {p0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lfn0/b;JJLts0/d;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/x0;

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Len0/x0;-><init>(Lln0/b;Lfn0/b;JJLrs0/f;)V

    invoke-static {p0, v0, p6}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final T(Lmn0/c;IZLts0/d;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/h;

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Len0/h;-><init>(Lln0/b;Lmn0/c;IZLrs0/f;)V

    invoke-static {p0, v0, p4}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lmn0/c;Ljn0/b;Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/r0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/r0;-><init>(Lln0/b;Lmn0/c;Ljn0/b;Lrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final V(Lmn0/b;Ljava/lang/String;JJLts0/d;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/b0;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v8}, Len0/b0;-><init>(Lln0/b;Lmn0/b;Ljava/lang/String;JJLrs0/f;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final W(Lmn0/c;IILts0/d;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/c1;

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Len0/c1;-><init>(Lln0/b;Lmn0/c;IILrs0/f;)V

    invoke-static {p0, v0, p4}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lmn0/c;Ljava/lang/String;JZLts0/d;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p1, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/t;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v7}, Len0/t;-><init>(Lln0/b;Lmn0/c;Ljava/lang/String;JZLrs0/f;)V

    invoke-static {p0, v0, p6}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/o;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Len0/o;-><init>(Lln0/b;Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLrs0/f;)V

    invoke-static {p0, v0, p5}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Lmn0/b;Lfn0/b;Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/n0;-><init>(Lln0/b;Lmn0/b;Lfn0/b;Lrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a0(IZ)V
    .locals 1

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lln0/b;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmn0/b;

    if-eqz p0, :cond_1

    const-string p1, "XmDecorateTrack"

    const-string v0, "set track visibility "

    invoke-static {v0, p1, p2}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lmn0/b;->h:Lcom/xiaomi/milab/videosdk/XmsDecorateTrack;

    invoke-virtual {p0, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->setVisibility(Z)I

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/j0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/j0;-><init>(Lln0/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b0()V
    .locals 4

    const-string v0, "videosdk_"

    const-string v1, "XmVideoEngine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "release"

    invoke-static {v2, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Len0/l1$a;->a:Z

    if-nez v2, :cond_0

    const-string p0, "not initialized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v2, Len0/l1$a;->b:Z

    if-eqz v2, :cond_1

    const-string p0, "releasing, return"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v0}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v0

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Len0/e0$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Len0/e0$b;-><init>(Len0/e0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final c(Lcom/xiaomi/milab/videosdk/XmsTextureView;IIFLts0/j;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lln0/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "surfaceView"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lln0/b;->a:Lcom/xiaomi/milab/videosdk/XmsContext;

    iget-object v3, v1, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    float-to-int v7, p4

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachTexture(Lcom/xiaomi/milab/videosdk/XmsTimeline;Lcom/xiaomi/milab/videosdk/XmsTextureView;III)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/r;

    const/4 v6, 0x0

    move v5, p4

    invoke-direct/range {v0 .. v6}, Len0/r;-><init>(Lln0/b;Lcom/xiaomi/milab/videosdk/XmsTextureView;IIFLrs0/f;)V

    invoke-static {p0, v0, p5}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final c0(J)V
    .locals 0

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lln0/b;->j(J)V

    return-void
.end method

.method public final d(Lrs0/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    new-instance v1, Lln0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lln0/c;-><init>(Lln0/b;Lrs0/f;)V

    invoke-static {v0, v1, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final d0(JLts0/j;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Len0/e0;->c0(J)V

    invoke-virtual {v0}, Lln0/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/v0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/v0;-><init>(Lln0/b;JLrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lln0/b;->f(J)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    const-string v0, "videosdk_"

    const-string v1, "XmVideoEngine"

    if-nez p0, :cond_0

    const-string p0, "xmTimeline is null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "cancelExport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    iget-object p0, p0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/videosdk/XmsContext;->cancelExport(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    return-void
.end method

.method public final e0(ILts0/d;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    const-string v1, "videosdk_"

    if-nez v0, :cond_0

    const-string p0, "xmTimeline is null"

    const-string p1, "XmVideoEngine"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-static {p1}, Le4/b;->g(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setSurfaceBackground color="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "XmTimeline"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, p1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setBackground(I)I

    invoke-virtual {v0}, Lln0/b;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Len0/e0;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "videosdk_"

    const-string v0, "XmVideoEngine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "xmTimeline is null"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->enterFreeCropMode()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "videosdk_"

    const-string v0, "XmVideoEngine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "xmTimeline is null"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->exitFreeCropMode()V

    return-void
.end method

.method public final h(Lgn0/a;Lts0/d;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object v1

    new-instance v2, Len0/u;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v0, v3}, Len0/u;-><init>(Lgn0/a;Len0/e0;Lln0/b;Lrs0/f;)V

    invoke-static {v1, v2, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final i()Lyv0/e1;
    .locals 0

    iget-object p0, p0, Len0/e0;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv0/e1;

    return-object p0
.end method

.method public final j(Lrs0/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/e0$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Len0/e0$a;-><init>(Lln0/b;Lrs0/f;)V

    invoke-static {p0, v1, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final k(Landroid/content/Context;ZZLgg0/a;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init supportDolby="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wideColorMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videosdk_"

    const-string v3, "XmVideoEngine"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Len0/l1$a;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "fail to init, releasing"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-boolean v0, Len0/l1$a;->a:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/gson/internal/j;->d()Lk8/d;

    move-result-object v0

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v5, "miffmpeg"

    invoke-virtual {v0, v4, v5}, Lk8/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/gson/internal/j;->d()Lk8/d;

    move-result-object v0

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v5, "MiVideoSDK"

    invoke-virtual {v0, v4, v5}, Lk8/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->initLister()V

    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "shennong"

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "houji"

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "assets://dolby.cube"

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "assets://dolby-N.cube"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "setupDolbyVision enable="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", cubePath="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->setupDolbyVision(ZLjava/lang/String;)I

    :cond_3
    iget-object p1, p0, Len0/e0;->d:Lln0/b;

    if-nez p1, :cond_5

    sget-object p1, Len0/h1;->b:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/milab/videosdk/XmsContext;->getXmsTimeline()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "initTimeline remove timeline"

    invoke-static {v3, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stop()I

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/milab/videosdk/XmsContext;->removeTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)I

    :cond_4
    new-instance p2, Lln0/b;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    const-string v1, "<get-xmsContext>(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Len0/e0;->h:Len0/e0$c;

    invoke-direct {p2, v0, v1}, Lln0/b;-><init>(Lcom/xiaomi/milab/videosdk/XmsContext;Lln0/b$a;)V

    iget-object v1, p2, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, p1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setForceSync(Z)I

    invoke-virtual {v1, p3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setWideColorMode(Z)I

    iput-object p4, p2, Lln0/b;->c:Lcom/xiaomi/milab/videosdk/interfaces/EventCallback;

    new-instance p1, Lln0/d;

    invoke-direct {p1, p2}, Lln0/d;-><init>(Lln0/b;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPlayCallback(Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p1

    new-instance p3, Len0/w;

    invoke-direct {p3, p0}, Len0/w;-><init>(Len0/e0;)V

    invoke-virtual {p1, p3}, Lcom/xiaomi/milab/videosdk/XmsContext;->setExportCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)V

    iput-object p2, p0, Len0/e0;->d:Lln0/b;

    const-string p0, "init timeline"

    invoke-static {v3, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p0, 0x1

    sput-boolean p0, Len0/l1$a;->a:Z

    return p0
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "videosdk_"

    const-string v0, "XmVideoEngine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "xmTimeline is null"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lln0/b;->e()V

    return-void
.end method

.method public final m(Lts0/j;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lln0/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Len0/d0;-><init>(Lln0/b;Lrs0/f;)V

    invoke-static {p0, v1, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    iget-object p0, v0, Lln0/b;->a:Lcom/xiaomi/milab/videosdk/XmsContext;

    iget-object p1, v0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsContext;->getTimelineCurrentPosition(Lcom/xiaomi/milab/videosdk/XmsTimeline;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lln0/b;->f(J)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final n(IIIIII)V
    .locals 9

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    const-string v0, "videosdk_"

    if-nez p0, :cond_0

    const-string p0, "xmTimeline is null"

    const-string p1, "XmVideoEngine"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ", y="

    const-string v2, ", width="

    const-string v3, "updateViewport x="

    invoke-static {p3, v3, p4, v1, v2}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "XmTimeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->updateViewport(IIIIII)I

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;JJJJZLts0/d;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string v0, "XmVideoEngine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "xmTimeline is null"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/e1;

    const/4 v13, 0x0

    move-object v2, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v3, p11

    invoke-direct/range {v0 .. v13}, Len0/e1;-><init>(Lln0/b;Ljava/lang/String;ZLjava/lang/String;JJJJLrs0/f;)V

    move-object v1, v0

    move-object/from16 v0, p12

    invoke-static {p0, v1, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhn0/a;JJJJLve0/n;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string v0, "videosdk_"

    const-string v1, "XmVideoEngine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xmTimeline is null"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Len0/e0;->i()Lyv0/e1;

    move-result-object v15

    new-instance v0, Len0/t0;

    const/4 v14, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Len0/t0;-><init>(Lln0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhn0/a;JJJJLrs0/f;)V

    move-object v1, v0

    move-object/from16 v0, p13

    invoke-static {v15, v1, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lmn0/c;IDLts0/d;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/s;

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Len0/s;-><init>(Lln0/b;Lmn0/c;IDLrs0/f;)V

    invoke-static {p0, v0, p5}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(IILjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/c0;

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Len0/c0;-><init>(Lln0/b;IILjava/lang/String;Ljava/lang/String;Lrs0/f;)V

    invoke-static {p0, v0, p5}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lmn0/c;ILjava/util/ArrayList;Lih0/t;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Los0/a0;->a:Los0/a0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/y;

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Len0/y;-><init>(Lln0/b;Lmn0/c;ILjava/util/ArrayList;Lrs0/f;)V

    invoke-static {p0, v0, p4}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lmn0/c;ILts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/l0;-><init>(Lln0/b;Lmn0/c;ILrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lmn0/c;ILjava/lang/String;Ljava/lang/String;JLnl0/a;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/a1;

    const/4 v8, 0x0

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    move-object v7, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v8}, Len0/a1;-><init>(Lln0/b;Lmn0/c;IJLjava/lang/String;Ljava/lang/String;Lrs0/f;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/j;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Len0/j;-><init>(Lln0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLrs0/f;)V

    invoke-static {p0, v0, p4}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(ILandroid/graphics/Bitmap;JJLts0/d;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/m;

    const/4 v8, 0x0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v8}, Len0/m;-><init>(Lln0/b;ILandroid/graphics/Bitmap;JJLrs0/f;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lmn0/b;Landroid/graphics/Bitmap;JLl40/b;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/a0;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Len0/a0;-><init>(Lln0/b;Lmn0/b;Landroid/graphics/Bitmap;JLrs0/f;)V

    invoke-static {p0, v0, p5}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lmn0/b;Ljava/lang/String;JJLdk0/r;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Len0/e0;->d:Lln0/b;

    if-nez v1, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v0, Len0/z;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v8}, Len0/z;-><init>(Lln0/b;Lmn0/b;Ljava/lang/String;JJLrs0/f;)V

    move-object/from16 p1, p7

    invoke-static {p0, v0, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lmn0/b;Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;Ll40/a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v2, Len0/l;

    invoke-direct {v2, v0, p1, p2, v1}, Len0/l;-><init>(Lln0/b;Lmn0/b;Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;Lrs0/f;)V

    invoke-static {p0, v2, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

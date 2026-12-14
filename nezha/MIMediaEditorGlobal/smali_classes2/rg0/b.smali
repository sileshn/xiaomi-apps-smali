.class public final Lrg0/b;
.super Lif0/c;
.source "SourceFile"

# interfaces
.implements Lif0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg0/b$a;
    }
.end annotation


# static fields
.field public static final e:Len0/e;

.field public static final f:Lns0/r;


# instance fields
.field public volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Len0/e;->a:Len0/e;

    sput-object v0, Lrg0/b;->e:Len0/e;

    new-instance v0, Lrg0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lrg0/b;->f:Lns0/r;

    return-void
.end method


# virtual methods
.method public final L(ILts0/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lif0/c;->a:Ljava/lang/Object;

    check-cast v0, Lif0/s;

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v0

    const-string v1, "VideoBeautyAlgo"

    if-nez v0, :cond_0

    const-string p0, "xmVideoTrack is null"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object v0, v0, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn0/b;

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "fail to get videoClip "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const-string v2, "movit.filter.face.beauty"

    invoke-virtual {v0, v2}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "fail to get beauty filter of "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    iget-object p0, p0, Lif0/c;->c:Ljava/lang/Object;

    check-cast p0, Len0/l1;

    invoke-interface {p0, v0, v2, p2}, Len0/l1;->C(Lfn0/b;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final M(ILts0/d;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lif0/c;->a:Ljava/lang/Object;

    check-cast v0, Lif0/s;

    invoke-interface {v0}, Lif0/s;->i()Lmn0/c;

    move-result-object v0

    const-string v1, "VideoBeautyAlgo"

    if-nez v0, :cond_0

    const-string p0, "xmVideoTrack is null"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object v0, v0, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfn0/b;

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "fail to get videoClip "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const-string p1, "movit.filter.face.beauty"

    invoke-virtual {v3, p1}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lif0/c;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Len0/l1;

    const-string v5, ""

    const/4 v6, 0x0

    const-string v4, "movit.filter.face.beauty"

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    check-cast p0, Ljn0/b;

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lrg0/b;->d:Z

    return p0
.end method

.method public final b0(ILkf0/d;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lif0/c;->a:Ljava/lang/Object;

    check-cast p0, Lif0/s;

    invoke-interface {p0}, Lif0/s;->i()Lmn0/c;

    move-result-object p0

    const-string v0, "VideoBeautyAlgo"

    if-nez p0, :cond_0

    const-string p0, "xmVideoTrack is null"

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn0/b;

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "fail to get videoClip "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "movit.filter.face.beauty"

    invoke-virtual {p0, p1}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    iget-object p1, p2, Lkf0/d;->a:Lrg0/g;

    iget v0, p2, Lkf0/d;->e:I

    iget v1, p2, Lkf0/d;->b:I

    iget p2, p2, Lkf0/d;->c:I

    invoke-static {p1}, Lrg0/b$a;->a(Lrg0/g;)Ljava/lang/String;

    move-result-object p1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-virtual {p0, p1, v0, v1}, Ljn0/b;->b(Ljava/lang/String;D)V

    return-void
.end method

.method public final g(Lts0/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lrg0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrg0/c;-><init>(Lrg0/b;Lrs0/f;)V

    invoke-static {v0, v1, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0(ILkf0/c;)V
    .locals 5

    const-string v0, "effect"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lif0/c;->a:Ljava/lang/Object;

    check-cast p0, Lif0/s;

    invoke-interface {p0}, Lif0/s;->i()Lmn0/c;

    move-result-object p0

    const-string v0, "VideoBeautyAlgo"

    if-nez p0, :cond_0

    const-string p0, "xmVideoTrack is null"

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn0/b;

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "fail to get videoClip "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "movit.filter.face.beauty"

    invoke-virtual {p0, p1}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lrg0/g;->values()[Lrg0/g;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    invoke-static {v3}, Lrg0/b$a;->a(Lrg0/g;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const/high16 v2, 0x3f000000    # 0.5f

    :pswitch_1
    float-to-double v2, v2

    invoke-virtual {p0, v4, v2, v3}, Ljn0/b;->b(Ljava/lang/String;D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lkf0/c;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkf0/d;

    iget-object v0, p2, Lkf0/d;->a:Lrg0/g;

    iget v1, p2, Lkf0/d;->e:I

    iget v3, p2, Lkf0/d;->b:I

    iget p2, p2, Lkf0/d;->c:I

    invoke-static {v0}, Lrg0/b$a;->a(Lrg0/g;)Ljava/lang/String;

    move-result-object v0

    sub-int/2addr v1, v3

    int-to-float v1, v1

    sub-int/2addr p2, v3

    int-to-float p2, p2

    div-float/2addr v1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-double v3, v1

    invoke-virtual {p0, v0, v3, v4}, Ljn0/b;->b(Ljava/lang/String;D)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

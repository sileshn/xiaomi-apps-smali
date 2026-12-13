.class public final Llf0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfn0/b;


# direct methods
.method public constructor <init>(Lfn0/b;)V
    .locals 1

    const-string v0, "xmVideoClip"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf0/g;->a:Lfn0/b;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsClip;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsClip;->getIn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getIndex()I

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsClip;->getOut()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    invoke-virtual {p0}, Lfn0/b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 4

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    invoke-virtual {p0}, Lfn0/b;->b()J

    move-result-wide v0

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsClip;->getDuration()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getTransIn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getTransOut()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 4

    iget-object p0, p0, Llf0/g;->a:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsClip;->getOut()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsClip;->getIn()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Llf0/g;->c()I

    move-result v0

    invoke-virtual {p0}, Llf0/g;->b()J

    move-result-wide v1

    invoke-virtual {p0}, Llf0/g;->d()J

    move-result-wide v3

    invoke-virtual {p0}, Llf0/g;->g()J

    move-result-wide v5

    invoke-virtual {p0}, Llf0/g;->h()J

    move-result-wide v7

    iget-object v9, p0, Llf0/g;->a:Lfn0/b;

    invoke-virtual {v9}, Lfn0/b;->b()J

    move-result-wide v9

    invoke-virtual {p0}, Llf0/g;->f()J

    move-result-wide v11

    const-string p0, "MiVideoEditInfo(index="

    const-string v13, ", `in`="

    invoke-static {v0, v1, v2, p0, v13}, Lgs/a;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", out="

    const-string v1, ", transIn="

    invoke-static {p0, v0, v3, v4, v1}, Lh0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transOut="

    const-string v1, ", trackIn="

    invoke-static {p0, v0, v7, v8, v1}, Lh0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trackOut="

    const-string v1, ")"

    invoke-static {p0, v0, v11, v12, v1}, Lma/p1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lwf0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lwf0/i;


# direct methods
.method public synthetic constructor <init>(Lwf0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0/d;->a:Lwf0/i;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lwf0/d;->a:Lwf0/i;

    iget-object v0, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v1, 0x0

    const-string v2, "pagerAdapter"

    if-eqz v0, :cond_4

    iget-object v3, v0, Lxf0/k;->f:Lxf0/b;

    if-nez v3, :cond_1

    new-instance v3, Lxf0/b;

    iget-wide v4, v0, Lxf0/k;->d:J

    iget-object v6, v0, Lxf0/k;->e:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-direct {v3, p1, v4, v5, v6}, Lxf0/b;-><init>(Ljava/util/List;JLcom/miui/mediaeditor/video/base/music/model/AudioUsingData;)V

    iput-object v3, v0, Lxf0/k;->f:Lxf0/b;

    :cond_1
    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lxf0/k;->f:Lxf0/b;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwf0/i;->W:Lwf0/i$a;

    invoke-virtual {p1, p0}, Lxf0/b;->L(Lxf0/b$a;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.class public final synthetic Lbp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lbp/n;


# direct methods
.method public synthetic constructor <init>(Lbp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/l;->a:Lbp/n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lbp/l;->a:Lbp/n;

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lbp/a;

    invoke-interface {p0}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->setProgress(J)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

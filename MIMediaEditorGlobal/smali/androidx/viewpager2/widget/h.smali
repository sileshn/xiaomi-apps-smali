.class public final Landroidx/viewpager2/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lln/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;->l:Lns0/r;

    .line 4
    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;

    .line 5
    invoke-virtual {v0}, Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;->q()Lin/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager2/widget/h;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/viewpager2/widget/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[D)V
    .locals 1

    const-string v0, "audioUri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lineHeights"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/h;->a:Ljava/lang/Object;

    check-cast p0, Lyk0/d;

    invoke-virtual {p0, p2}, Lyk0/d;->setAudioChartInfo([D)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    const-string p0, "audioUri"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "generate bitmap info failed, audioUri="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFoldAdapter"

    invoke-static {p1, p0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

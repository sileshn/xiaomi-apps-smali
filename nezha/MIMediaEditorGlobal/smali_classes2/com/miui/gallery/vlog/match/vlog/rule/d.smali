.class public final Lcom/miui/gallery/vlog/match/vlog/rule/d;
.super Lcom/miui/gallery/vlog/match/vlog/rule/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/vlog/match/vlog/rule/d$b;
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/entity/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/miui/gallery/vlog/match/vlog/rule/d$a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$f;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/miui/gallery/vlog/match/vlog/rule/c;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$a;)V

    new-instance p2, Lcom/miui/gallery/vlog/match/vlog/rule/d$a;

    invoke-direct {p2, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/d$a;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/d;)V

    iput-object p2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->h:Lcom/miui/gallery/vlog/match/vlog/rule/d$a;

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d()Lzm0/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lcom/miui/gallery/vlog/match/vlog/rule/c$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/d$b;

    return-object p0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->f:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->e:Ljava/util/List;

    invoke-static {v0}, Lvk0/f;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->e:Ljava/util/List;

    invoke-static {v0}, Lfn/m1;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object v1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->e:Ljava/util/List;

    invoke-static {}, Lcom/google/gson/internal/c;->c()V

    sget-object v2, Lcom/google/gson/internal/c;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b:Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;->h:Lcom/miui/gallery/vlog/match/vlog/rule/d$a;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V

    return-void
.end method

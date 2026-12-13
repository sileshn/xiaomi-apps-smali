.class public abstract Lno/u;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Lno/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lwr0/f;

.field public f:Lno/e;

.field public g:Ldp/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldp/e<",
            "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lep/d;

.field public j:J

.field public final k:Lno/u$b;

.field public final l:Lno/u$c;

.field public final m:Lno/u$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lno/b;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p1, Lno/u$b;

    invoke-direct {p1, p0}, Lno/u$b;-><init>(Lno/u;)V

    iput-object p1, p0, Lno/u;->k:Lno/u$b;

    new-instance p1, Lno/u$c;

    invoke-direct {p1, p0}, Lno/u$c;-><init>(Lno/u;)V

    iput-object p1, p0, Lno/u;->l:Lno/u$c;

    new-instance p1, Lno/u$a;

    invoke-direct {p1, p0}, Lno/u$a;-><init>(Lno/u;)V

    iput-object p1, p0, Lno/u;->m:Lno/u$a;

    return-void
.end method


# virtual methods
.method public final p(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Z)V
    .locals 3

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    invoke-virtual {v0}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lno/k0;->i:Z

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->N:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->s:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lno/u;->e:Lwr0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr0/f;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lno/u;->e:Lwr0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    new-instance v0, Lno/o;

    invoke-direct {v0, p0, p1, p2}, Lno/o;-><init>(Lno/u;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Z)V

    new-instance p2, Las0/a;

    invoke-direct {p2, v0}, Las0/a;-><init>(Lnr0/o;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Ljs0/a;->a:Lnr0/l;

    new-instance v1, Lcs0/d;

    invoke-direct {v1, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2, v1}, Lnr0/m;->c(Lnr0/l;)Las0/e;

    move-result-object p2

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    new-instance v1, Las0/d;

    invoke-direct {v1, p2, v0}, Las0/d;-><init>(Lnr0/m;Lpr0/b;)V

    new-instance p2, Lno/p;

    invoke-direct {p2, p0, p1}, Lno/p;-><init>(Lno/u;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    new-instance v0, Lno/q;

    invoke-direct {v0, p0, p1}, Lno/q;-><init>(Lno/u;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    new-instance v2, Lwr0/f;

    invoke-direct {v2, p2, v0}, Lwr0/f;-><init>(Lsr0/d;Lsr0/d;)V

    invoke-virtual {v1, v2}, Lnr0/m;->a(Lnr0/n;)V

    iput-object v2, p0, Lno/u;->e:Lwr0/f;

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->g:Lun/a;

    iput-object p1, p2, Lun/a;->q:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object p2

    const-string v0, "key_ai_generate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lon/d;->i()Lmn/b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getAudioPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getAudioPcmPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "musicPath"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pcmPath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lmn/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lmn/c;-><init>(Lmn/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_1
    invoke-virtual {p0}, Lon/d;->i()Lmn/b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getAudio()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmn/b;->h0(Ljava/lang/String;)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Lno/u;->f:Lno/e;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void
.end method

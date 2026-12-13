.class public final synthetic Lgn/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lgn/x;


# direct methods
.method public synthetic constructor <init>(Lgn/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/m;->a:Lgn/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lgn/m;->a:Lgn/x;

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lgn/x0;->g0(I)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    invoke-virtual {p0}, Lgn/x;->p()V

    invoke-virtual {p0}, Lgn/x;->r()Lon/e;

    move-result-object p1

    iget-object p1, p1, Lon/e;->d:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->y:Landroidx/lifecycle/s0;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/vlog/entity/AlbumData;->getAudio()Lcom/miui/gallery/vlog/entity/AudioData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/miui/gallery/net/resource/c;->nameKey:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    invoke-virtual {p1}, Lgn/x0;->f0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getAudio()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Lon/d;->i()Lmn/b;

    move-result-object p0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmn/b;->h0(Ljava/lang/String;)V

    return-void
.end method

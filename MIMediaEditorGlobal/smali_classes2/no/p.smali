.class public final synthetic Lno/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lno/u;

.field public final synthetic b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lno/u;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/p;->a:Lno/u;

    iput-object p2, p0, Lno/p;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lno/p;->a:Lno/u;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lpn/b;->e()Lco/j;

    move-result-object p0

    invoke-virtual {v0}, Lpn/b;->e()Lco/j;

    move-result-object p1

    iget-object p1, p1, Lco/j;->m:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {p0, p1}, Lco/j;->g0(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object p0

    iget-object p0, p0, Lno/k0;->g:Lun/a;

    invoke-virtual {v0}, Lpn/b;->f()Lzo/o;

    move-result-object p1

    iget-object p0, p0, Lun/f;->m:Ljava/util/List;

    invoke-virtual {p1, p0}, Lzo/o;->e0(Ljava/util/List;)V

    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object p0, p0, Lao/m;->f:Lwh/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpn/b;->e()Lco/j;

    move-result-object p0

    invoke-virtual {p0}, Lco/j;->h0()V

    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-boolean p0, p0, Lzn/f;->d:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    invoke-virtual {p0}, Lao/m;->h0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    invoke-virtual {p0}, Lao/m;->g0()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "failed build template "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lno/p;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {p0}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TemplateAutoViewHelper"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    invoke-virtual {p0}, Lzn/f;->i0()V

    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->N:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lno/k0;->i:Z

    return-void
.end method

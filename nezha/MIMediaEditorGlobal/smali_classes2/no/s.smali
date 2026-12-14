.class public final synthetic Lno/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lno/u;

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/mediaeditor/video/videosdk/template/TemplateData;Lno/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lno/s;->a:Lno/u;

    iput p1, p0, Lno/s;->b:I

    iput-object p2, p0, Lno/s;->c:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lno/s;->a:Lno/u;

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object v1

    iget-object v2, p0, Lno/s;->c:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {v2, p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->setUuid(Ljava/lang/String;)V

    iput-object v2, v1, Lno/k0;->U:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-static {p1}, Lfn/e0;->c(Ljava/lang/String;)Lfn/q;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v3, p1, Lfn/q;->c:I

    invoke-virtual {v2, v3}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->setLlmProgress(I)V

    iget-object v3, v1, Lno/k0;->o:Landroidx/lifecycle/s0;

    iget p0, p0, Lno/s;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v3, Lno/j0;

    invoke-direct {v3, v1, v2, p0}, Lno/j0;-><init>(Lno/k0;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V

    iput-object v3, p1, Lfn/q;->f:Lfn/p;

    :cond_0
    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string p1, "639.13.6.1.47248"

    invoke-static {p1, p0}, Lgp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

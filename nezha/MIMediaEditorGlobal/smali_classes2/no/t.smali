.class public final synthetic Lno/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lno/u;

.field public final synthetic b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/miui/mediaeditor/video/videosdk/template/TemplateData;Lno/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lno/t;->a:Lno/u;

    iput-object p2, p0, Lno/t;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iput p1, p0, Lno/t;->c:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    const/4 v0, -0x1

    iget-object v1, p0, Lno/t;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->setLlmProgress(I)V

    iget-object v0, p0, Lno/t;->a:Lno/u;

    iget p0, p0, Lno/t;->c:I

    invoke-virtual {v0, p0}, Lno/u;->q(I)V

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object p0

    const/4 v1, 0x0

    iput-object v1, p0, Lno/k0;->U:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {v0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string v0, "639.13.6.1.47249"

    invoke-static {v0, p0}, Lgp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

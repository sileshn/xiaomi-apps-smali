.class public final synthetic Lno/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/o;


# instance fields
.field public final synthetic a:Lno/u;

.field public final synthetic b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lno/u;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/o;->a:Lno/u;

    iput-object p2, p0, Lno/o;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iput-boolean p3, p0, Lno/o;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Las0/a$a;)V
    .locals 3

    iget-object v0, p0, Lno/o;->a:Lno/u;

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lno/o;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iget-boolean p0, p0, Lno/o;->c:Z

    invoke-virtual {v0, v2, p0, v1}, Lno/k0;->f0(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;ZZ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Las0/a$a;->b(Ljava/lang/Object;)V

    return-void
.end method

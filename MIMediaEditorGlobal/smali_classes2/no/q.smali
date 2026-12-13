.class public final synthetic Lno/q;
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

    iput-object p1, p0, Lno/q;->a:Lno/u;

    iput-object p2, p0, Lno/q;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed build template "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lno/q;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {v1}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateAutoViewHelper"

    invoke-static {v1, v0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lno/q;->a:Lno/u;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    invoke-virtual {p1}, Lzn/f;->i0()V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->N:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lno/k0;->i:Z

    return-void
.end method

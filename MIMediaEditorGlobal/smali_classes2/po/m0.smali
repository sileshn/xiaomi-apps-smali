.class public final synthetic Lpo/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lpo/g1;

.field public final synthetic b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lpo/g1;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/m0;->a:Lpo/g1;

    iput-object p2, p0, Lpo/m0;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 6

    iget-object v0, p0, Lpo/m0;->a:Lpo/g1;

    invoke-virtual {v0}, Lon/a;->m()Lpo/s1;

    move-result-object v1

    iget-object v2, v1, Lpo/s1;->g:Lzm0/d;

    iget-object p0, p0, Lpo/m0;->b:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {p0}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lpo/s1;->f:Lun/a;

    iget-object v1, v1, Lun/f;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4}, Lzm0/d;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lon/a;->m()Lpo/s1;

    move-result-object v2

    invoke-virtual {v0}, Lon/a;->m()Lpo/s1;

    move-result-object v3

    iget-object v3, v3, Lpo/s1;->f:Lun/a;

    iget-object v3, v3, Lun/f;->a:Ljava/util/List;

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    invoke-virtual {v0}, Lno/k0;->i0()Z

    move-result v0

    iget-object v4, v2, Lqn/a;->d:Ljm0/d;

    new-instance v5, Lpo/q1;

    invoke-direct {v5, v2, p0, v3, v0}, Lpo/q1;-><init>(Lpo/s1;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljm0/d;->k(Ljm0/d$a;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method

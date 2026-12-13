.class public final synthetic Lcom/miui/gallery/collage/widget/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/collage/widget/s;->a:I

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/miui/gallery/collage/widget/s;->a:I

    iget-object p0, p0, Lcom/miui/gallery/collage/widget/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/q;

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Ly40/q;->y:Lf/b;

    invoke-virtual {p0, p1}, Lf/b;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lgn/x;

    check-cast p1, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.vlog.extra.uris"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "vlog_item_media_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lgn/x0;->f:Lun/a;

    iget-object v2, v2, Lun/f;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    iput-object v1, p0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_5

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lgn/x0;->f:Lun/a;

    iget-object v2, v2, Lun/f;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgn/x0;->f:Lun/a;

    iget-object v2, v0, Lun/f;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lun/f;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iput-object v1, v0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    invoke-virtual {v0}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->s:Landroidx/lifecycle/s0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v2, Lgn/y;

    invoke-direct {v2, p0, p1, v1}, Lgn/y;-><init>(Lgn/x;Lcom/miui/gallery/vlog/entity/AlbumData;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    iput-object v1, p0, Lgn/x0;->h:Lcom/miui/gallery/vlog/entity/AlbumData;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_5
    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    check-cast p1, Lcom/miui/gallery/collage/widget/f;

    sget v0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->r:I

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->d:Lcom/miui/gallery/collage/widget/f;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

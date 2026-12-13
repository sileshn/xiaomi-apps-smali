.class public final synthetic Lgn/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lgn/q0;


# direct methods
.method public synthetic constructor <init>(Lgn/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/n0;->a:Lgn/q0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lgn/n0;->a:Lgn/q0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgn/q0;->E0()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lgn/q0;->E0()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)Lr5/k;

    move-result-object v1

    invoke-virtual {v1, p0}, Lr5/k;->f(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {p0}, Lgn/q0;->D0()Lgn/x0;

    move-result-object v2

    iget-object v2, v2, Lgn/x0;->f:Lun/a;

    iget-object v2, v2, Lun/f;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video/entity/VideoClip;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getUri()Ljava/lang/String;

    move-result-object v0

    const-string v2, "<get-uri>(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-static {p1}, Lsm/j0;->p(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, Lsm/j0;->m(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lu5/a;->v(II)Lu5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p0}, Lgn/q0;->E0()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgn/q0;->E0()Landroid/widget/ImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

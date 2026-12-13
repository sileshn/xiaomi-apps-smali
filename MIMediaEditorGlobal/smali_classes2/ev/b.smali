.class public final synthetic Lev/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;
.implements Lnr0/i;
.implements Lb1/u;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lev/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb1/a1;)Lb1/a1;
    .locals 3

    iget-object p0, p0, Lev/b;->a:Ljava/lang/Object;

    check-cast p0, Lto/h;

    const-string v0, "v"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {v1, v0}, Lb1/a1$j;->f(I)Lt0/d;

    move-result-object v0

    iget v0, v0, Lt0/d;->d:I

    iget-object p0, p0, Lto/h;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071bc2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lev/b;->a:Ljava/lang/Object;

    check-cast p0, Lct0/l;

    const-string v0, "$mapper"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr0/j;

    return-object p0
.end method

.method public d(Lzr0/d$a;)V
    .locals 4

    iget-object p0, p0, Lev/b;->a:Ljava/lang/Object;

    check-cast p0, Lg00/g0;

    iget-object v0, p0, Lg00/g0;->e:Lcom/miui/mediaeditor/video/entity/VideoInfo;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/d;

    invoke-static {}, Lc00/h1;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p0, Lg00/g0;->g:Lcom/miui/mediaeditor/video/ui/transcode/d;

    new-instance v1, Lg00/f0;

    invoke-direct {v1, p0, p1}, Lg00/f0;-><init>(Lg00/g0;Lzr0/d$a;)V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/video/ui/transcode/d;->i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V

    :cond_0
    return-void
.end method

.class public Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/ai/utils/i;

.field public final b:Lfd/g;

.field public final c:Lmd/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c:Lmd/a;

    new-instance v2, Lcom/miui/notes/ai/utils/i;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/miui/notes/ai/utils/i;-><init>(IZ)V

    iput-object v2, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    new-instance v3, Lfd/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lfd/g;->a:Lcom/miui/notes/ai/utils/i;

    const/4 v4, 0x1

    iput v4, v3, Lfd/g;->g:I

    new-instance v4, Lfd/d;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lfd/d;-><init>(Lfd/g;I)V

    iput-object v4, v3, Lfd/g;->i:Lfd/d;

    new-instance v4, Lfd/d;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lfd/d;-><init>(Lfd/g;I)V

    iput-object v4, v3, Lfd/g;->j:Lfd/d;

    iput-object v3, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    invoke-static {p1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const-string v5, "getActivity(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    new-instance v4, Lmd/a;

    invoke-direct {v4, p1, p2, v2}, Lmd/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/miui/notes/ai/utils/i;)V

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iput-object v4, v3, Lfd/g;->c:Lmd/a;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmd/a;->getPageInkView()Lmd/b;

    move-result-object p2

    iput-object p2, v3, Lfd/g;->e:Lmd/b;

    invoke-virtual {v3}, Lfd/g;->a()V

    move-object v1, v4

    :cond_1
    iput-object v1, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c:Lmd/a;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lfd/g;->c()V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p0

    :try_start_0
    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-boolean v1, Lhz/a;->a:Z

    if-eqz v1, :cond_2

    const v1, 0x7f030044

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const v1, 0x7f030043

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v0, p0, Lod/f;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    if-eqz p0, :cond_2

    invoke-static {}, Luc/e;->j()Z

    move-result v0

    iput-boolean v0, p0, Lfd/g;->f:Z

    iget-object v0, p0, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Luc/e;->e(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lfd/g;->g:I

    invoke-virtual {p0}, Lfd/g;->b()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_7

    iget-object v1, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v5, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v4, v5, :cond_0

    move v5, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lfd/b;->i:Lmd/e;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Lmd/e;->h(I)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isEngineDataEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    :goto_1
    move v5, v3

    goto :goto_2

    :cond_4
    iget-boolean v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    :goto_2
    if-nez v5, :cond_5

    return v3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return v5

    :cond_7
    return v0
.end method

.method public final c(Ljava/lang/String;Lkb/b;)V
    .locals 10

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_21

    const-string v0, "pageLoadListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p2, Lfd/j;

    if-eqz p2, :cond_21

    new-instance v1, La5/d0;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "load: entry, filePath="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mList.size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "MPF_Preview_Debug"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    iget-object v3, p2, Lfd/j;->R:La50/d;

    iget v3, v3, La50/d;->b:I

    iget v4, p2, Lfd/b;->o:I

    iget v5, p2, Lfd/b;->p:I

    const-string v6, "[LOAD] PageInkPreModel.load: filePath="

    const-string v7, ", fileExists="

    const-string v8, ", windowWidth="

    invoke-static {v6, p1, v7, v0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", visibleSize="

    const-string/jumbo v7, "x"

    invoke-static {v0, v3, v6, v4, v7}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, "IMG_RENDER_DEBUG"

    invoke-static {v0, v5, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iput-object p1, p2, Lfd/b;->f:Ljava/lang/String;

    iput-object v1, p2, Lfd/b;->n:La5/d0;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    const-string p1, "load: filePath is empty"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v3, p0, p0}, La5/d0;->g(Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_9

    const-string p1, "load: file not exists, creating new"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-direct {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    const/16 v2, 0x2f3

    iput v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    const/16 v2, 0x484

    iput v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    iput-short p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    iput-object p1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iput-boolean p0, p2, Lfd/j;->Y:Z

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    if-eqz v0, :cond_8

    iget-object v0, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iput-object v1, p2, Lfd/b;->n:La5/d0;

    iget-object v0, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "multi_page_ent.ent"

    invoke-static {v0, v1, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lfd/b;->f:Ljava/lang/String;

    iget-object v0, p2, Lfd/b;->g:Lzc/c;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    const-string v2, "path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lzc/c;->d:Ljava/lang/String;

    iget-object v0, v0, Lzc/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd/j;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lfd/b;->i:Lmd/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lmd/e;->setEntPath(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    iget-object v1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Lt6/o;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPassword:Ljava/lang/String;

    const-string p1, "pdfPassword"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lfd/b;->n:La5/d0;

    iget-object v0, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, p0

    if-ltz v1, :cond_5

    :goto_1
    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    rsub-int v0, v0, 0x1f4

    if-gez v0, :cond_6

    move v5, p0

    goto :goto_3

    :cond_6
    move v5, v0

    :goto_3
    new-instance v2, Ltc/a;

    iget-object v0, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    new-instance v7, Lwo/d;

    const/16 v0, 0x11

    invoke-direct {v7, v0, p2, p1}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Ltc/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqc/b;)V

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_7
    iget-object p0, p2, Lfd/b;->d:Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    new-instance p1, Lfd/h;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lfd/h;-><init>(Lfd/j;I)V

    invoke-virtual {p0, p1}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    :goto_4
    invoke-virtual {v1, v3, p0, p0}, La5/d0;->g(Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    iget-object v0, p2, Lfd/b;->g:Lzc/c;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object p1, v0, Lzc/c;->d:Ljava/lang/String;

    iget-object v0, v0, Lzc/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd/j;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lfd/b;->i:Lmd/e;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lmd/e;->setEntPath(Ljava/lang/String;)V

    :cond_a
    invoke-static {p1}, Lb40/g;->a(Ljava/lang/String;)Ld40/a;

    move-result-object v0

    const-string v3, "null"

    if-eqz v0, :cond_b

    const-string/jumbo v4, "success"

    goto :goto_5

    :cond_b
    move-object v4, v3

    :goto_5
    const-string v5, "load: readMainFile result="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lkotlin/jvm/internal/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-static {p1, v0}, Luc/b;->b(Ljava/lang/String;Ld40/a;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    move-result-object p1

    iput-object p1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    sput p1, Lt6/p;->a:I

    iget-object p1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    if-ne p1, v5, :cond_c

    move p1, p0

    goto :goto_6

    :cond_c
    iget-object p1, p2, Lfd/b;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070480

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_6
    iget-object v3, p2, Lfd/b;->h:Led/b;

    if-eqz v3, :cond_d

    iput p1, v3, Led/b;->A:I

    :cond_d
    iget-object p1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p1, :cond_e

    iget-object v6, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    :cond_e
    const-string p1, "load: MPF mPageBean.path="

    invoke-static {p1, v6, v2}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Luc/b;->a(Ljava/lang/String;Ld40/a;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "load: MPF itemDataList size="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object p1, p2, Lfd/b;->n:La5/d0;

    if-eqz p1, :cond_10

    iget-object v0, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, La5/d0;->f(I)V

    :cond_10
    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v0, "load: MPF mList.size="

    invoke-static {p1, v0, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-static {v5, p1}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean p1, p2, Lfd/j;->Y:Z

    :cond_11
    iput-boolean v5, v4, Lkotlin/jvm/internal/q;->a:Z

    goto/16 :goto_e

    :cond_12
    invoke-static {p1}, Lt6/f8;->e(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1}, Lt6/f8;->f(Ljava/lang/String;)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "load: fallback to ENT, verifyFormat="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verifySinglePageFormat="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lt6/f8;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_0
    iget-object v0, p2, Lfd/j;->A:Ljava/lang/String;

    invoke-static {p1, v0}, Lt6/f8;->b(Ljava/lang/String;Ljava/lang/String;)Li50/a;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "load: readPageEnt success, pageEntInfo=true"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v7, v6

    :goto_7
    const-string v8, "load: readPageEnt exception"

    invoke-static {v2, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :cond_13
    move-object v7, v6

    :goto_8
    invoke-static {p1}, Lt6/f8;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_2
    iget-object v0, p2, Lfd/j;->A:Ljava/lang/String;

    invoke-static {p1, v0}, Lt6/f8;->c(Ljava/lang/String;Ljava/lang/String;)Li50/a;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v0, "load: readSinglePageEnt success, overriding multi-page result"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v8, v5

    goto :goto_a

    :catch_2
    move-exception v0

    move v8, v5

    goto :goto_9

    :catch_3
    move-exception v0

    move v8, p0

    :goto_9
    const-string v9, "load: readSinglePageEnt exception"

    invoke-static {v2, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    const-string/jumbo v9, "ww-- load singlepage"

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_14
    move v8, p0

    :goto_b
    if-eqz v7, :cond_1c

    new-instance v0, Lo8/b;

    invoke-direct {v0}, Lo8/b;-><init>()V

    invoke-static {v7, p1}, Lo8/b;->g(Li50/a;Ljava/lang/String;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    move-result-object p1

    iput-object p1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_17

    iget-object p1, v1, La5/d0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/ai/utils/i;

    iget-object p1, p1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lkb/b;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lkb/b;->L()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_15
    move-object p1, v6

    :goto_c
    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    const-string v3, "canvasType: "

    invoke-static {v3, p1, v0}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    iget-object v0, v1, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/utils/i;

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Lkb/b;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkb/b;->L()Ljava/lang/String;

    move-result-object v6

    :cond_16
    invoke-static {v7, v6}, Lo8/b;->f(Li50/a;Ljava/lang/String;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v7}, Lo8/b;->e(Li50/a;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "load: ENT getItemDataList returned "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " pages"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_d
    iget-object p1, p2, Lfd/b;->n:La5/d0;

    if-eqz p1, :cond_1a

    iget-object v0, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, La5/d0;->f(I)V

    :cond_1a
    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "load: ENT mList.size="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isSinglePage="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-static {v5, p1}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean p1, p2, Lfd/j;->Y:Z

    :cond_1b
    iput-boolean v5, v4, Lkotlin/jvm/internal/q;->a:Z

    :cond_1c
    :goto_e
    invoke-virtual {p2}, Lfd/j;->l()V

    iget p1, p2, Lfd/b;->o:I

    if-lez p1, :cond_1d

    iget v0, p2, Lfd/b;->p:I

    if-lez v0, :cond_1d

    iget-object v2, p2, Lfd/j;->R:La50/d;

    invoke-virtual {v2, p1, v0}, La50/d;->o(II)V

    :cond_1d
    iget-object p1, p2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1e

    invoke-virtual {p2}, Lfd/j;->r()V

    :cond_1e
    iget-object p1, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p1, :cond_20

    iget-object p1, p2, Lfd/b;->y:Lds/a;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p1

    if-eqz p1, :cond_20

    check-cast p1, Lbd/b;

    iget-object p1, p1, Lbd/b;->o:Lbd/h;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lbd/h;->y:Ljd/n0;

    if-eqz p1, :cond_20

    iget-object v0, p2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    if-ne v0, v5, :cond_1f

    move p0, v5

    :cond_1f
    iput-boolean p0, p1, Ljd/n0;->o:Z

    :cond_20
    iget-object p0, p2, Lfd/b;->i:Lmd/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget-object p1, p2, Lfd/j;->R:La50/d;

    iget p1, p1, La50/d;->b:I

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Ljd/j;->n:F

    iget-object p0, p2, Lfd/b;->i:Lmd/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget p1, p2, Lfd/b;->o:I

    iget v0, p2, Lfd/b;->p:I

    invoke-virtual {p0, p1, v0}, Ljd/j;->v(II)V

    iget-object p0, p2, Lfd/b;->i:Lmd/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p1, Lah/m;

    const/16 v0, 0x17

    invoke-direct {p1, v4, p2, v1, v0}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_21
    return-void
.end method

.method public final d()V
    .locals 14

    iget-object v0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-object v2, v0, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lfd/g;->i:Lfd/d;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lfd/g;->c:Lmd/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v0, Lfd/g;->i:Lfd/d;

    :cond_1
    iget-object v3, v0, Lfd/g;->j:Lfd/d;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lfd/g;->c:Lmd/a;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, v0, Lfd/g;->j:Lfd/d;

    :cond_3
    sput-object v2, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    iget-object v3, v0, Lfd/g;->c:Lmd/a;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lfd/g;->e:Lmd/b;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iget-object v3, v0, Lfd/g;->c:Lmd/a;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lfd/g;->c:Lmd/a;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Lfd/g;->c:Lmd/a;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v3, v0, Lfd/g;->c:Lmd/a;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iget-object v3, v0, Lfd/g;->b:Lac/j;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lac/j;->M()V

    iput-object v2, v0, Lfd/g;->b:Lac/j;

    :cond_7
    iput-object v2, v0, Lfd/g;->e:Lmd/b;

    iput-object v2, v0, Lfd/g;->c:Lmd/a;

    :cond_8
    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_12

    iput-object v2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    iput-object v2, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd/j;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lfd/b;->d:Landroid/content/Context;

    if-nez v3, :cond_9

    sget-object v4, Lt20/a;->a:Landroid/app/Application;

    goto :goto_0

    :cond_9
    sget-object v4, Lt20/a;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lt20/a;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lt20/a;->c:Landroid/os/Handler;

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v0, Lfd/b;->i:Lmd/e;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    invoke-virtual {v3, v5}, Lmd/e;->g(Z)V

    iget-object v6, v3, Lmd/e;->f:Lds/a;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Lmd/g;

    invoke-virtual {v6}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v6, Lbd/b;

    new-instance v7, Lac/i;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Lac/i;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, Lbd/b;->i:Led/q;

    invoke-virtual {v6, v7}, Led/q;->a(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v2, v3, Lmd/e;->f:Lds/a;

    iput-object v2, v3, Lmd/e;->d:Lgp/b;

    iget-object v6, v3, Lmd/e;->V:Landroid/os/Handler;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lmd/e;->j(IZ)V

    iget-object v6, v3, Lmd/e;->c:Lq50/e;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lq50/e;->a()V

    iget-object v6, v3, Lmd/e;->c:Lq50/e;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v3, Lmd/e;->c:Lq50/e;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v3, Lmd/e;->c:Lq50/e;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v1, v3, Lmd/e;->c:Lq50/e;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    iget-object v1, v3, Lmd/e;->c:Lq50/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lq50/e;->setGetToolViewHeight(Lq50/h;)V

    :cond_d
    iget-object v1, v3, Lmd/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_e
    iput-object v2, v0, Lfd/b;->i:Lmd/e;

    iget-object v1, v0, Lfd/j;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lfd/j;->M:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v8, v0, Lfd/j;->L:Lvc/k;

    iput-object v2, v0, Lfd/j;->L:Lvc/k;

    iget-object v9, v0, Lfd/j;->U:Lvc/k;

    iput-object v2, v0, Lfd/j;->U:Lvc/k;

    iget-object v1, v0, Lfd/j;->Q:Lqc/a;

    iget-object v3, v0, Lfd/j;->P:Lqc/a;

    iput-boolean v4, v0, Lfd/j;->N:Z

    iput-object v2, v0, Lfd/j;->Q:Lqc/a;

    iput-object v2, v0, Lfd/j;->O:Ljava/util/ArrayList;

    iput-object v2, v0, Lfd/j;->P:Lqc/a;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lqc/a;->a()V

    :cond_f
    if-eqz v3, :cond_10

    if-eq v3, v1, :cond_10

    invoke-interface {v3}, Lqc/a;->a()V

    :cond_10
    iget-object v1, v0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v0, Lfd/b;->g:Lzc/c;

    new-instance v6, Lbn/g;

    iget-object v12, v0, Lfd/j;->A:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-direct/range {v6 .. v13}, Lbn/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lfd/j;->c0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v0, Lfd/b;->g:Lzc/c;

    iget-object v1, v0, Lfd/j;->H:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iput-object v2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    iput-object v2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    iput-boolean v5, v0, Lfd/b;->j:Z

    iput-object v2, v0, Lfd/b;->n:La5/d0;

    iput-object v2, v0, Lfd/b;->x:Lac/j;

    :cond_11
    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_12

    iput-object v2, p0, Lfd/b;->m:Lnm/a;

    :cond_12
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-super {p0, v0, p1}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-super {p0, v0, p1}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Float;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfd/b;->y:Lds/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "xl-- [Camera] resetScale: isNeedReset:true, Scale:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljd/j;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Ljd/j;->h:F

    mul-float/2addr p1, v0

    iput p1, p0, Ljd/j;->g:F

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljd/j;->s(Z)V

    :cond_0
    invoke-static {p0}, Ljd/j;->f(Ljd/j;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljd/j;->p(Z)V

    :cond_1
    return-void
.end method

.method public final f(Lkb/c;)V
    .locals 4

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_2

    new-instance v0, Lfd/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfd/c;-><init>(Lkb/c;I)V

    iget-object p1, p0, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lld/b;

    invoke-direct {p1}, Lld/b;-><init>()V

    sget-object v1, Lt20/a;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lah/m;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v0, v3}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p1}, Lfd/c;->c(Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public getCurrentItemView()Lmd/e;
    .locals 1

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfd/b;->i:Lmd/e;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iget p0, p0, Lfd/b;->k:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getFactoryScale()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfd/b;->h:Led/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Led/b;->b()F

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getPageCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getScale()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfd/b;->h:Led/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Led/b;->e()F

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    if-eqz p0, :cond_3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfd/g;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->forceUpdateDensity(Landroid/content/Context;)V

    invoke-virtual {p0}, Lfd/g;->c()V

    invoke-virtual {p0}, Lfd/g;->a()V

    invoke-static {}, Luc/e;->j()Z

    move-result p1

    iget-boolean v0, p0, Lfd/g;->f:Z

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Luc/e;->e(Landroid/app/Activity;)I

    move-result p1

    iget v0, p0, Lfd/g;->g:I

    if-eq p1, v0, :cond_3

    :cond_1
    invoke-static {}, Luc/e;->j()Z

    move-result p1

    iput-boolean p1, p0, Lfd/g;->f:Z

    iget-object p1, p0, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    :cond_2
    invoke-static {v1}, Luc/e;->e(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lfd/g;->g:I

    iget-object p0, p0, Lfd/g;->c:Lmd/a;

    invoke-static {p0}, Lt6/u;->f(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c:Lmd/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setIncludeMathResultInRenderPool(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lfd/j;->C:Z

    :cond_0
    return-void
.end method

.method public setPageStateListener(Lkb/d;)V
    .locals 1

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p1, Lfd/j;

    if-eqz p1, :cond_0

    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lfd/b;->m:Lnm/a;

    :cond_0
    return-void
.end method

.method public setPreviewOnClick(Lkb/e;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    new-instance v0, Lac/j;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfd/b;->x:Lac/j;

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setTitleChangedListener(Lzb/b;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setTitleTime(J)V
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b:Lfd/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfd/g;->c:Lmd/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmd/a;->setTitleTime(J)V

    :cond_0
    return-void
.end method

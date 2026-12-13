.class public final Lzn0/c$e;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzn0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzn0/c$e$a;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final synthetic I:Lzn0/c;

.field public final y:Lwn0/g;


# direct methods
.method public constructor <init>(Lzn0/c;Lwn0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwn0/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzn0/c$e;->I:Lzn0/c;

    iget-object p1, p2, Lwn0/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzn0/c$e;->y:Lwn0/g;

    return-void
.end method


# virtual methods
.method public final s(Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;Ljava/lang/Object;)V
    .locals 13

    const-string v0, "item"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p2, Ljava/lang/Integer;

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p0, p0, Lwn0/g;->f:Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;->setProgressValue(F)V

    return-void

    :cond_0
    sget-object p2, Lzn0/c;->m:Ljava/time/ZoneId;

    const p2, 0x7f080e45

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lon0/b;->a:Lns0/r;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lon0/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzn0/c;->I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lns0/n;

    invoke-direct {v2, p2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lon0/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzn0/c;->I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lns0/n;

    invoke-direct {v2, p2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lon0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzn0/c;->I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lns0/n;

    invoke-direct {v2, p2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lns0/n;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getPreUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lon0/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getRequestType()Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    move-result-object v1

    sget-object v3, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->VIDEO:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    if-ne v1, v3, :cond_4

    invoke-static {p2}, Lzn0/c;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object v1, v1, Lwn0/g;->e:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-static {v1}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/l;->r(Landroid/net/Uri;)Lcom/bumptech/glide/k;

    move-result-object p2

    new-instance v1, Lu5/h;

    invoke-direct {v1}, Lu5/h;-><init>()V

    invoke-virtual {v1}, Lu5/a;->m()Lu5/a;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object p2

    iget-object v1, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lu5/a;->w(I)Lu5/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    iget-object v1, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object v1, v1, Lwn0/g;->e:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p2, p2, Lwn0/g;->e:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-static {p2}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object p2

    iget-object v1, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p2

    iget-object v1, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lu5/a;->w(I)Lu5/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    iget-object v1, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object v1, v1, Lwn0/g;->e:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    :goto_1
    iget-object p2, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p2, p2, Lwn0/g;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getRequestType()Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    move-result-object v1

    sget-object v2, Lzn0/c$f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_6

    if-ne v1, v2, :cond_5

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->PET:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->getStringResId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->CARD:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->getStringResId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->getStringResId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p2, p2, Lwn0/g;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getCreateTime()J

    move-result-wide v8

    sget-object v1, Lzn0/c;->m:Ljava/time/ZoneId;

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object v11

    sget-object v1, Lsm/w;->a:Ljy0/l$e;

    sget-object v1, Ljy0/l;->b:Ljy0/l$e;

    invoke-virtual {v1}, Ljy0/l$b;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/StringBuilder;

    sget-object v3, Lsm/w;->a:Ljy0/l$e;

    invoke-virtual {v3}, Ljy0/l$b;->a()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/Calendar;

    invoke-virtual {v12, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const/16 v10, 0x38e

    invoke-static/range {v6 .. v11}, Llz0/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JILjava/util/TimeZone;)V

    invoke-virtual {v3, v12}, Ljy0/l$b;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7}, Ljy0/l$b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p2, p2, Lwn0/g;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lzn0/c$e;->I:Lzn0/c;

    new-instance v3, Lzn0/d;

    invoke-direct {v3, v1, p1}, Lzn0/d;-><init>(Lzn0/c;Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getStatus()Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalTaskStatus;

    move-result-object p2

    sget-object v1, Lzn0/c$e$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v5, :cond_a

    const-string v0, "getString(...)"

    if-eq p2, v4, :cond_9

    if-ne p2, v2, :cond_8

    iget-object p2, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p2, p2, Lwn0/g;->f:Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;

    iget-object p0, p0, Lzn0/c$e;->I:Lzn0/c;

    const v1, 0x7f140b04

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;->setTextValue(Ljava/lang/String;)V

    invoke-static {p2}, Lkj/b;->b(Landroid/view/View;)V

    new-instance v0, Lzn0/e;

    invoke-direct {v0, p0, p1}, Lzn0/e;-><init>(Lzn0/c;Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    iget-object p2, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p2, p2, Lwn0/g;->f:Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;

    iget-object p0, p0, Lzn0/c$e;->I:Lzn0/c;

    const v1, 0x7f140b06

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;->setTextValue(Ljava/lang/String;)V

    invoke-static {p2}, Lkj/b;->b(Landroid/view/View;)V

    new-instance v0, Lc50/f;

    invoke-direct {v0, v5, p0, p1}, Lc50/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    iget-object p0, p0, Lzn0/c$e;->y:Lwn0/g;

    iget-object p0, p0, Lwn0/g;->f:Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;->setProgressValue(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

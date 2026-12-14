.class public final Lrn0/f$e;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrn0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrn0/f$e$a;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final synthetic I:Lrn0/f;

.field public final y:Lwn0/b;


# direct methods
.method public constructor <init>(Lrn0/f;Lwn0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwn0/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lrn0/f$e;->I:Lrn0/f;

    iget-object p1, p2, Lwn0/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    return-void
.end method


# virtual methods
.method public final s(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;Ljava/lang/Object;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p2, Ljava/lang/Integer;

    const-string v0, "%"

    const v1, 0x7f1405af

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->g:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getProgress()I

    move-result v4

    invoke-virtual {p2, v4}, Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;->setProgress(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getProgress()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p0, p0, Lwn0/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    sget-object p2, Lrn0/f;->m:Ljava/time/ZoneId;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getRequestType()Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getStaticPreviewResId()I

    move-result p2

    sget-object v4, Lon0/b;->a:Lns0/r;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lon0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lrn0/f;->I(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lns0/n;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v5, p2, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lns0/n;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getPreUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, p2, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lon0/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lrn0/f;->I(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object v4, v4, Lwn0/b;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-static {v4}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/bumptech/glide/l;->r(Landroid/net/Uri;)Lcom/bumptech/glide/k;

    move-result-object p2

    new-instance v4, Lu5/h;

    invoke-direct {v4}, Lu5/h;-><init>()V

    invoke-virtual {v4}, Lu5/a;->m()Lu5/a;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object p2

    iget-object v4, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object v4, v4, Lwn0/b;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p2, v4}, Lu5/a;->x(Landroid/graphics/drawable/Drawable;)Lu5/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    iget-object v4, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object v4, v4, Lwn0/b;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-static {p2}, Lcom/bumptech/glide/c;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object p2

    iget-object v4, v5, Lns0/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p2

    iget-object v4, v5, Lns0/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p2, v4}, Lu5/a;->w(I)Lu5/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    iget-object v4, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object v4, v4, Lwn0/b;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/k;->N(Landroid/widget/ImageView;)V

    :goto_1
    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getRequestType()Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    move-result-object v4

    sget-object v5, Lrn0/f$f;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v5, :cond_3

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v9, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->THREE_DIMENSION:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getTitleResId()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v9, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->TIME_LAPSE:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getTitleResId()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v9, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->DOLLY_ZOOM:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getTitleResId()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v9, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->IMAGE_TO_VIDEO:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getTitleResId()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getStatus()Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;

    move-result-object p2

    sget-object v4, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;->CACHE_LOST:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;

    if-ne p2, v4, :cond_7

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1405a6

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getCreateTime()J

    move-result-wide v9

    sget-object v4, Lrn0/f;->m:Ljava/time/ZoneId;

    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v9, v10, v4}, Lsm/w;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->d:Landroid/widget/ImageView;

    const v4, 0x7f080339

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->d:Landroid/widget/ImageView;

    iget-object v4, p0, Lrn0/f$e;->I:Lrn0/f;

    new-instance v9, Lrn0/g;

    invoke-direct {v9, v4, p1}, Lrn0/g;-><init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V

    invoke-virtual {p2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getStatus()Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;

    move-result-object p2

    sget-object v4, Lrn0/f$e$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    if-eq p2, v8, :cond_b

    const v0, 0x7f140b06

    const v1, 0x7f08033a

    if-eq p2, v7, :cond_a

    if-eq p2, v6, :cond_9

    if-ne p2, v5, :cond_8

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->g:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lrn0/f$e;->I:Lrn0/f;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const v1, 0x7f080337

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f140b04

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkj/b;->b(Landroid/view/View;)V

    new-instance v1, Lrn0/l;

    invoke-direct {v1, v0, p1}, Lrn0/l;-><init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lrn0/f$e;->I:Lrn0/f;

    new-instance v0, Lrn0/m;

    invoke-direct {v0, p0, p1}, Lrn0/m;-><init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->g:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->h:Landroid/widget/ImageView;

    iget-object v2, p0, Lrn0/f$e;->I:Lrn0/f;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkj/b;->b(Landroid/view/View;)V

    new-instance v0, Lrn0/j;

    invoke-direct {v0, v2, p1}, Lrn0/j;-><init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lrn0/f$e;->I:Lrn0/f;

    new-instance v0, Lrn0/k;

    invoke-direct {v0, p0, p1}, Lrn0/k;-><init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->g:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->h:Landroid/widget/ImageView;

    iget-object v2, p0, Lrn0/f$e;->I:Lrn0/f;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkj/b;->b(Landroid/view/View;)V

    new-instance v0, Lrn0/h;

    invoke-direct {v0, v2, p1}, Lrn0/h;-><init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lrn0/f$e;->I:Lrn0/f;

    new-instance v0, Lrn0/i;

    invoke-direct {v0, p0, p1}, Lrn0/i;-><init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b
    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getProgress()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p2, p2, Lwn0/b;->g:Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getProgress()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/mediaeditor/photo/widgets/CommonTaskProgressView;->setProgress(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p1, p1, Lwn0/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lrn0/f$e;->y:Lwn0/b;

    iget-object p0, p0, Lwn0/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;
.super Landroidx/preference/Preference;
.source "BabyLockWallpaperSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryJob;,
        Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;
    }
.end annotation


# static fields
.field public static sRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


# instance fields
.field public mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

.field public mChecked:Z

.field public mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public static synthetic $r8$lambda$GA1EBgre86JSdlWZGR59oNc4dQA(Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->lambda$onBindViewHolder$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ioeiPuk69qiKA7DOLVUVvIV4pro(Lmiuix/slidingwidget/widget/SlidingButton;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->lambda$onBindViewHolder$1(Lmiuix/slidingwidget/widget/SlidingButton;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 237
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f08024f

    .line 238
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 239
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 240
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->sRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;Landroid/widget/CompoundButton$OnCheckedChangeListener;Z)V
    .locals 0

    .line 245
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 246
    iput-object p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    .line 247
    iput-object p3, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 248
    iput-boolean p4, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mChecked:Z

    const p1, 0x7f0d007a

    .line 249
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic lambda$onBindViewHolder$1(Lmiuix/slidingwidget/widget/SlidingButton;Landroid/view/View;)V
    .locals 0

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 265
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic lambda$onBindViewHolder$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 261
    iput-boolean p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mChecked:Z

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    .line 254
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a012a

    .line 255
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 256
    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    iget-object v1, v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a07fa

    .line 257
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButton;

    .line 258
    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    iget-object v1, v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 259
    new-instance v1, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 263
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$$ExternalSyntheticLambda1;-><init>(Lmiuix/slidingwidget/widget/SlidingButton;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    iget-boolean v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mChecked:Z

    invoke-virtual {v0, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    .line 270
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a021d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 272
    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    iget-boolean v2, v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->isQueryPath:Z

    if-eqz v2, :cond_1

    .line 273
    iget-object v1, v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 274
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/miui/gallery/util/glide/GlideRequestManagerHelper;->safeGet(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 277
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    iget-object p0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->path:Ljava/lang/String;

    .line 278
    invoke-static {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->sRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 279
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 280
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 285
    iput-boolean v0, v1, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->isQueryPath:Z

    .line 286
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryJob;

    iget-object v2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    iget-wide v3, v2, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->localId:J

    iget-boolean v2, v2, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->isOtherShared:Z

    invoke-direct {v1, v3, v4, v2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryJob;-><init>(JZ)V

    new-instance v2, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference;->mBabyAlbum:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;

    invoke-direct {v2, p1, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumPreference$CoverQueryHandler;-><init>(Landroid/view/View;Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

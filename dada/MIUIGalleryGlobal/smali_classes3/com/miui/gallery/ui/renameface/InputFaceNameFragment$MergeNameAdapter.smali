.class public Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;
.super Landroid/widget/CursorAdapter;
.source "InputFaceNameFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MergeNameAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public NORMAL_VIEW:I

.field public mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

.field public mInflater:Landroid/view/LayoutInflater;

.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Landroid/content/Context;)V
    .locals 1

    .line 512
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    const/4 p1, 0x0

    .line 513
    invoke-direct {p0, p2, p1}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    const/4 v0, 0x0

    .line 504
    iput v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->NORMAL_VIEW:I

    .line 505
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 526
    new-instance v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    .line 514
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    .line 530
    iget-object p2, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    sget-object v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->CONTACT_ID:Ljava/lang/String;

    .line 531
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 530
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->_id:Ljava/lang/String;

    .line 532
    iget-object p2, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    invoke-static {p3}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getPhoneNumber(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->phoneNumber:Ljava/lang/String;

    .line 533
    iget-object p2, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    sget-object v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->DISPLAY_NAME:Ljava/lang/String;

    .line 534
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 533
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->displayName:Ljava/lang/String;

    .line 535
    iget-object p2, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    invoke-static {p3}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getCoverPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->coverPath:Ljava/lang/String;

    .line 537
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;

    if-nez p2, :cond_0

    .line 539
    new-instance p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder-IA;)V

    const p3, 0x7f0a05e6

    .line 540
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;->name:Landroid/widget/TextView;

    const p3, 0x7f0a034e

    .line 541
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;->avartarImageView:Landroid/widget/ImageView;

    .line 542
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 545
    :cond_0
    iget-object p3, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;->name:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    iget-object v0, v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->displayName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    iget-object p3, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    iget-object p3, p3, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->phoneNumber:Ljava/lang/String;

    const-string v0, "face"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 547
    iget-object p3, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->displayName:Ljava/lang/String;

    invoke-static {p3, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->-$$Nest$mgetDisplayItemByName(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;)Lcom/miui/gallery/model/DisplayFolderItem;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 549
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    .line 550
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/model/DisplayFolderItem;->thumbnailPath:Ljava/lang/String;

    .line 551
    invoke-static {p3}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast p0, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->mFacePosRelative:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 552
    invoke-static {p0}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    iget-object p1, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;->avartarImageView:Landroid/widget/ImageView;

    .line 553
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 556
    :cond_1
    iget-object p1, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;->avartarImageView:Landroid/widget/ImageView;

    const p3, 0x7f0808e3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 557
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    iget-object p1, p1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->coverPath:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 558
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->this$0:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->access$200(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mContactsInfo:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;->coverPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/BitmapUtils;->safeDecodeBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 560
    iget-object p1, p2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter$ViewHolder;->avartarImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 569
    iget p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->NORMAL_VIEW:I

    return p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 519
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->mInflater:Landroid/view/LayoutInflater;

    const p2, 0x7f0d0199

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 521
    iget p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;->NORMAL_VIEW:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x7f0a089e

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p0, 0x0

    .line 522
    invoke-static {p1, p0, v0, v0, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-object p1
.end method

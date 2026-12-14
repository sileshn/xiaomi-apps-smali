.class public Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "InputFaceNameFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;,
        Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;,
        Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$ContactsInfo;
    }
.end annotation


# static fields
.field public static sProjection:[Ljava/lang/String;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mInputTextChanged:Z

.field public mInputView:Landroid/widget/EditText;

.field public mIsRelationSetted:Z

.field public mListView:Landroid/widget/ListView;

.field public mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

.field public mMergeAdapter:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;

.field public mOriginalName:Ljava/lang/String;

.field public mOriginalSetLocalId:Ljava/lang/String;

.field public mServerReservedAlbumNamesStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

.field public mServerUnModifyAlbumsStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInputView(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Landroid/widget/EditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputView:Landroid/widget/EditText;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsRelationSetted(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mIsRelationSetted:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMergeAdapter(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mMergeAdapter:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginalName(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mOriginalName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmInputTextChanged(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputTextChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeMergeResultCursor(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->changeMergeResultCursor(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetDisplayItemByName(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;)Lcom/miui/gallery/model/DisplayFolderItem;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getDisplayItemByName(Ljava/lang/String;)Lcom/miui/gallery/model/DisplayFolderItem;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetFaceSuggest(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getFaceSuggest(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhideSoftKeyboard(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->hideSoftKeyboard()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monOkClick(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->onOkClick(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mvalidateIsRepeatName(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->validateIsRepeatName(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 484
    sget-object v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->CONTACT_ID:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->DISPLAY_NAME:Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->NUMBER:Ljava/lang/String;

    sget-object v3, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->PHOTO_URI:Ljava/lang/String;

    sget-object v4, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->PHOTO_THUMBNAIL_URI:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->sProjection:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static getContactInfo(Landroid/content/Context;Landroid/content/Intent;)Lcom/miui/gallery/model/PeopleContactInfo;
    .locals 8

    .line 414
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo;

    invoke-direct {v0}, Lcom/miui/gallery/model/PeopleContactInfo;-><init>()V

    .line 415
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 416
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const/4 p1, 0x0

    .line 419
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 421
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 422
    const-string p0, "display_name"

    .line 423
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    .line 422
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/model/PeopleContactInfo;->name:Ljava/lang/String;

    .line 424
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getPhoneNumber(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/model/PeopleContactInfo;->phone:Ljava/lang/String;

    .line 425
    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->getCoverPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/model/PeopleContactInfo;->coverPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_4

    .line 429
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 431
    :cond_1
    throw p0

    .line 433
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 435
    const-string p1, "name"

    const-string v1, ""

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/gallery/model/PeopleContactInfo;->name:Ljava/lang/String;

    .line 436
    const-string p1, "phone"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/gallery/model/PeopleContactInfo;->phone:Ljava/lang/String;

    .line 437
    const-string p1, "is_repeat_name"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/miui/gallery/model/PeopleContactInfo;->isRepeatName:Z

    if-eqz p1, :cond_3

    .line 439
    const-string/jumbo p1, "repeat_local_group_id"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/gallery/model/PeopleContactInfo;->localGroupId:Ljava/lang/String;

    .line 441
    :cond_3
    const-string/jumbo p1, "relation_with_me"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMe:Ljava/lang/String;

    .line 442
    const-string/jumbo p1, "relation_with_me_text"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/model/PeopleContactInfo;->relationWithMeText:Ljava/lang/String;

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static getCoverPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 458
    const-string v0, ""

    .line 460
    :try_start_0
    sget-object v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->PHOTO_URI:Ljava/lang/String;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 462
    sget-object v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->PHOTO_THUMBNAIL_URI:Ljava/lang/String;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static getPhoneNumber(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 451
    :try_start_0
    sget-object v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$Phone;->NUMBER:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    .line 454
    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final changeMergeResultCursor(Ljava/lang/String;)V
    .locals 2

    .line 254
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$5;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$5;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$6;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$6;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final getDisplayItemByName(Ljava/lang/String;)Lcom/miui/gallery/model/DisplayFolderItem;
    .locals 2

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    const-wide/16 v0, 0x2710

    .line 314
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->tryToGetLoadedItems(J)Ljava/util/ArrayList;

    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/DisplayFolderItem;

    .line 316
    iget-object v1, v0, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFaceSuggest(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 286
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->sProjection:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 287
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 288
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    const-wide/16 v1, 0x2710

    .line 289
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->tryToGetLoadedItems(J)Ljava/util/ArrayList;

    move-result-object p0

    .line 290
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 291
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v1, 0x64

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/DisplayFolderItem;

    .line 292
    iget-object v3, v2, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 293
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    const-string v4, "face"

    const/4 v5, 0x0

    filled-new-array {v3, v2, v4, v5, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final hideSoftKeyboard()V
    .locals 2

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 397
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mListView:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final initEditText()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputView:Landroid/widget/EditText;

    new-instance v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$4;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final initFaceNameLoader()V
    .locals 7

    .line 373
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mOriginalSetLocalId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 374
    new-array v0, v0, [J

    .line 375
    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mOriginalSetLocalId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 377
    :goto_1
    new-instance v0, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v4, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$9;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$9;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;[J[J)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    return-void
.end method

.method public final initListView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a04c9

    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mListView:Landroid/widget/ListView;

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mMergeAdapter:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 339
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mListView:Landroid/widget/ListView;

    new-instance v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$7;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 353
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mListView:Landroid/widget/ListView;

    new-instance v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$8;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final initMergeNameAdapter()V
    .locals 2

    .line 391
    new-instance v0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mMergeAdapter:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;

    return-void
.end method

.method public final initTitleBar()V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0196

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 144
    new-instance v1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    .line 149
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    const v1, 0x7f0a0121

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputView:Landroid/widget/EditText;

    .line 152
    new-instance v2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$1;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 160
    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mOriginalName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 161
    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputView:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mOriginalName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputView:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    :cond_0
    const v1, 0x7f0a0633

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 165
    new-instance v1, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$2;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->stopFaceLoaderAndFinish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 79
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "PeopleRelationSetDialogFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PeopleRelationSetDialogFragment;

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 84
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getServerReservedAlbumNamesStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mServerReservedAlbumNamesStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    .line 85
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getServerUnModifyAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mServerUnModifyAlbumsStrategy:Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 133
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->hideSoftKeyboard()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 91
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/Fragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0d0198

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 95
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    .line 96
    const-string p3, "original_name"

    const-string v1, ""

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mOriginalName:Ljava/lang/String;

    .line 97
    const-string p3, "is_relation_setted"

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mIsRelationSetted:Z

    .line 98
    const-string p3, "original_path_album_local_id"

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mOriginalSetLocalId:Ljava/lang/String;

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->initTitleBar()V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->initEditText()V

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->initFaceNameLoader()V

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->initMergeNameAdapter()V

    .line 104
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->initListView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onOkClick(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 190
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 191
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 192
    const-string v2, "name"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    const-string p1, "is_repeat_name"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 198
    const-string p1, "phone"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 201
    const-string/jumbo p1, "relation_with_me"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 204
    const-string/jumbo p1, "relation_with_me_text"

    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 207
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->hideSoftKeyboard()V

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->stopFaceLoaderAndFinish()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 119
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->updateNameList()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 125
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mMergeAdapter:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, v0}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    :cond_0
    return-void
.end method

.method public showSetRelationDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f120c9c

    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 215
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$3;-><init>(Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v1, v0, p0, p1, v2}, Lcom/miui/gallery/ui/PeopleRelationSetDialogFragment;->createRelationSetDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRelationSetDialogFragment$RelationSelectedListener;)V

    return-void
.end method

.method public final stopFaceLoaderAndFinish()V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->cancel()V

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public updateNameList()V
    .locals 1

    .line 246
    iget-boolean v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputTextChanged:Z

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mInputView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 249
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->changeMergeResultCursor(Ljava/lang/String;)V

    .line 250
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mMergeAdapter:Lcom/miui/gallery/ui/renameface/InputFaceNameFragment$MergeNameAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final validateIsRepeatName(Ljava/lang/String;)Z
    .locals 2

    .line 327
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/InputFaceNameFragment;->mLoader:Lcom/miui/gallery/ui/renameface/FolderItemsLoader;

    const-wide/16 v0, 0x12c

    .line 329
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->tryToGetLoadedItems(J)Ljava/util/ArrayList;

    move-result-object p0

    .line 331
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->getDisplayFolderItem(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/miui/gallery/model/DisplayFolderItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

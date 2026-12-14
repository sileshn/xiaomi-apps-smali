.class public Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback;
.super Ljava/lang/Object;
.source "PickPeoplePageFragment.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickPeoplePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PeoplePagePhotoLoaderCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickPeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickPeoplePageFragment;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback;->this$0:Lcom/miui/gallery/picker/PickPeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/picker/PickPeoplePageFragment;Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback;-><init>(Lcom/miui/gallery/picker/PickPeoplePageFragment;)V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 1

    .line 137
    new-instance p1, Landroidx/loader/content/CursorLoader;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback;->this$0:Lcom/miui/gallery/picker/PickPeoplePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, p0}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;)V

    .line 138
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    const/16 p2, 0x3e8

    const/4 v0, 0x0

    .line 139
    invoke-static {p0, p2, v0}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Landroidx/loader/content/CursorLoader;->setUri(Landroid/net/Uri;)V

    .line 141
    sget-object p0, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/loader/content/CursorLoader;->setProjection([Ljava/lang/String;)V

    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 2

    .line 147
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    iget-object v1, p0, Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback;->this$0:Lcom/miui/gallery/picker/PickPeoplePageFragment;

    check-cast p2, Landroid/database/Cursor;

    invoke-static {v1, p2, p1, v0}, Lcom/miui/gallery/picker/PickPeoplePageFragment;->-$$Nest$mwrapCursor(Lcom/miui/gallery/picker/PickPeoplePageFragment;Landroid/database/Cursor;Ljava/util/ArrayList;Ljava/util/HashMap;)Landroid/database/Cursor;

    move-result-object p1

    .line 150
    iget-object p2, p0, Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback;->this$0:Lcom/miui/gallery/picker/PickPeoplePageFragment;

    invoke-static {p2}, Lcom/miui/gallery/picker/PickPeoplePageFragment;->-$$Nest$fgetmPeoplePageAdapter(Lcom/miui/gallery/picker/PickPeoplePageFragment;)Lcom/miui/gallery/adapter/PeoplePageAdapter;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->setUserDefineRelationMap(Ljava/util/HashMap;)V

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/picker/PickPeoplePageFragment$PeoplePagePhotoLoaderCallback;->this$0:Lcom/miui/gallery/picker/PickPeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/picker/PickPeoplePageFragment;->-$$Nest$fgetmPeoplePageAdapter(Lcom/miui/gallery/picker/PickPeoplePageFragment;)Lcom/miui/gallery/adapter/PeoplePageAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0

    .line 0
    return-void
.end method

.class public Lcom/android/fileexplorer/adapter/recycle/viewholder/ViewHolderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewHolderFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getView(Landroid/view/ViewGroup;ILcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;
    .locals 6

    const v0, 0x7f0d009e

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    const v3, 0x7f0d009c

    if-eq p1, v2, :cond_1

    const/16 v2, 0x1f

    if-eq p1, v2, :cond_0

    const v2, 0x7f0d0088

    const v3, 0x7f0d00a3

    const v4, 0x7f0d00d2

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const v0, 0x7f0d0113

    packed-switch p1, :pswitch_data_2

    const-string p0, "ViewHolderFactory"

    const-string p1, "createViewHolder error\uff1a invalid viewType, holder is null. "

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_0
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPrivateItem;

    invoke-static {p0, v0, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPrivateItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VhSearchBodyItem;

    const p1, 0x7f0d00a1

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VhSearchBodyItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileListItem;

    invoke-static {p0, v0, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileListItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHTrashListItem;

    const p1, 0x7f0d02aa

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHTrashListItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;

    const p1, 0x7f0d00e0

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPictureItem;

    invoke-static {p0, v4, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPictureItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFavItemView;

    invoke-static {p0, v3, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFavItemView;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPrivateItem;

    invoke-static {p0, v0, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPrivateItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VhSearchBodyItem;

    const p1, 0x7f0d00a2

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VhSearchBodyItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore;

    const p1, 0x7f0d0263

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchCategory;

    const p1, 0x7f0d0126

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchCategory;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;

    const p1, 0x7f0d0244

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_c
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;

    const p2, 0x7f0d00cf

    invoke-static {p0, p2, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0, v5}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    :goto_0
    move-object v5, p1

    goto/16 :goto_1

    :pswitch_d
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHRecentDocGrid;

    invoke-static {p0, v2, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHRecentDocGrid;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_e
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHRecentVideo;

    const p1, 0x7f0d02ae

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHRecentVideo;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHRecentNormal;

    const p1, 0x7f0d00d1

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHRecentNormal;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHAppTagItem;

    const p1, 0x7f0d00cb

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHAppTagItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_11
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHVideoListItem;

    const p1, 0x7f0d02af

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHVideoListItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_12
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHDocGridItem;

    invoke-static {p0, v2, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHDocGridItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_13
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;

    const p2, 0x7f0d00f7

    invoke-static {p0, p2, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0, v5}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_0

    :pswitch_14
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;

    const p1, 0x7f0d00d0

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_15
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;

    const p1, 0x7f0d00e1

    invoke-static {p0, p1, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_16
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileChildList;

    invoke-static {p0, v3, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileChildList;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_17
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileChildGrid;

    invoke-static {p0, v4, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileChildGrid;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPrivateGridItem;

    invoke-static {p0, v3, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPrivateGridItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileGridItem;

    invoke-static {p0, v3, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileGridItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileListItem;

    invoke-static {p0, v0, p0, v1}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHFileListItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    :goto_1
    return-object v5

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x22
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

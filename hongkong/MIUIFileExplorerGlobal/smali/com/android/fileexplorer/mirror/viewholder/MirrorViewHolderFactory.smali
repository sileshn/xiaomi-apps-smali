.class public Lcom/android/fileexplorer/mirror/viewholder/MirrorViewHolderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorViewHolderFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getView(Landroid/view/ViewGroup;ILcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;",
            ")",
            "Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "viewType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorViewHolderFactory"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d012e

    const v2, 0x7f0d00db

    const/4 v3, 0x0

    const v4, 0x7f0d0130

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "createViewHolder error\uff1a invalid viewType, holder is null. "

    invoke-static {v1, p0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFavItemView;

    const p1, 0x7f0d0131

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFavItemView;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorVideoListItem;

    const p1, 0x7f0d0135

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorVideoListItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorAppTagItem;

    const p1, 0x7f0d00d6

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorAppTagItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;

    const p1, 0x7f0d02ac

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;

    const p1, 0x7f0d00dc

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSideBarItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v3, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;

    const p1, 0x7f0d00e0

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorPictureItem;

    invoke-static {p0, v2, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorPictureItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFavItemView;

    invoke-static {p0, v4, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFavItemView;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorPrivateItem;

    invoke-static {p0, v4, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorPrivateItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchBodyItem;

    invoke-static {p0, v4, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchBodyItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;

    const p1, 0x7f0d0134

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_c
    new-instance v3, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchCategory;

    const p1, 0x7f0d010b

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchCategory;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_d
    new-instance v3, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;

    const p1, 0x7f0d0133

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto/16 :goto_1

    :pswitch_e
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;

    const p2, 0x7f0d00d8

    invoke-static {p0, p2, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0, v3}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    :goto_0
    move-object v3, p1

    goto/16 :goto_1

    :pswitch_f
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorRecentDocGrid;

    invoke-static {p0, v0, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorRecentDocGrid;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorRecentVideo;

    const p1, 0x7f0d0136

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorRecentVideo;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_11
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorRecentNormal;

    const p1, 0x7f0d00da

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorRecentNormal;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto/16 :goto_1

    :pswitch_12
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorAppTagItem;

    const p1, 0x7f0d00d7

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorAppTagItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_13
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorVideoListItem;

    const p1, 0x7f0d0137

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorVideoListItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto :goto_1

    :pswitch_14
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorDocGridItem;

    invoke-static {p0, v0, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorDocGridItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto :goto_1

    :pswitch_15
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;

    const p2, 0x7f0d0105

    invoke-static {p0, p2, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0, v3}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupDivider;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_0

    :pswitch_16
    new-instance v3, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;

    const p1, 0x7f0d00d9

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_17
    new-instance v3, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;

    const p1, 0x7f0d00dd

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    goto :goto_1

    :pswitch_18
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileChildList;

    invoke-static {p0, v4, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileChildList;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto :goto_1

    :pswitch_19
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileChildGrid;

    invoke-static {p0, v2, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileChildGrid;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto :goto_1

    :pswitch_1a
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileGridItem;

    const p1, 0x7f0d012f

    invoke-static {p0, p1, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileGridItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    goto :goto_1

    :pswitch_1b
    new-instance v3, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileListItem;

    invoke-static {p0, v4, p0, v5}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorFileListItem;-><init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

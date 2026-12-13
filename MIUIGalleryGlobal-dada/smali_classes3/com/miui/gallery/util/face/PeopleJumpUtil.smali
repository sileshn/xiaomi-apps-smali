.class public Lcom/miui/gallery/util/face/PeopleJumpUtil;
.super Ljava/lang/Object;
.source "PeopleJumpUtil.java"


# direct methods
.method public static gotoPeopleDetailPage(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;ILandroid/view/View;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    move-object v0, p0

    move v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/IntentUtil;->gotoPeopleGroupDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    move-object v0, p0

    move v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/IntentUtil;->gotoPetDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    move-object v0, p0

    move v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/IntentUtil;->gotoFaceDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static gotoPeoplePage(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 37
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/activity/PeoplePageActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    instance-of v0, p0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v0, :cond_1

    .line 39
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-class v3, Lcom/miui/gallery/ui/PeoplePageFragment;

    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    const/16 v0, 0xbbb

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    return-void

    .line 50
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

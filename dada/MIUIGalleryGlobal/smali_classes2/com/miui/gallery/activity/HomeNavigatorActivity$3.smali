.class public Lcom/miui/gallery/activity/HomeNavigatorActivity$3;
.super Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;
.source "HomeNavigatorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/HomeNavigatorActivity;->onCreateOtherNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;ZZ)V
    .locals 0

    .line 568
    iput-object p1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$3;->this$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    invoke-direct {p0, p2, p3}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public allowReorder()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEditMenu()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hideWhenEmpty()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isEditable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public multiChoiceMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public showEditWidget()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public showEmptyCategoryEditWidget()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

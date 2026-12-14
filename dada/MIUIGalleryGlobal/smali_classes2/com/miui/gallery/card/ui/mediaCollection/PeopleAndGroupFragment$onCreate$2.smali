.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;
.super Ljava/lang/Object;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callBack(ZLjava/lang/String;)V
    .locals 2

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMAlbumType$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v0

    .line 361
    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v1, p2, p1, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$coverToast(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_0

    .line 363
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo p1, "\u66f4\u6362\u5ba0\u7269\u5c01\u9762"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 365
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo p1, "\u66f4\u6362\u4eba\u7269\u5c01\u9762"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

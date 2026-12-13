.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$3;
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

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$3;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callBack(ZLjava/lang/String;)V
    .locals 2

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$3;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMAlbumType$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v1

    invoke-static {v0, p2, p1, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$coverToast(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;ZZ)V

    .line 375
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onCreate$3;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo p1, "\u7f16\u8f91\u7fa4\u7ec4\u540d\u79f0"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    return-void
.end method

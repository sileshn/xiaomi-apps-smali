.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->onItemClick(Landroid/view/View;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;

.field public final synthetic val$localId:I

.field public final synthetic val$peopleAlbum:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

.field public final synthetic val$positiveButton:Landroid/widget/Button;

.field public final synthetic val$serverClusterId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;Landroid/widget/Button;ILcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;

    iput-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$positiveButton:Landroid/widget/Button;

    iput p3, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$localId:I

    iput-object p4, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$peopleAlbum:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iput-object p5, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$serverClusterId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 167
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$positiveButton:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 168
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;

    iget-object v0, p1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    iget p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$localId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$peopleAlbum:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$serverClusterId:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;

    iget-object p1, p1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmRecoveryDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v5

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;->val$peopleAlbum:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iget v6, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mrecoveryPeople(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;I)V

    return-void
.end method

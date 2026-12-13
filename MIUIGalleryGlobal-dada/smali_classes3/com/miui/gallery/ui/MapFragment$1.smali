.class public Lcom/miui/gallery/ui/MapFragment$1;
.super Ljava/lang/Object;
.source "MapFragment.java"

# interfaces
.implements Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/MapFragment;->initActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/MapFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment$1;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$1;->this$0:Lcom/miui/gallery/ui/MapFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoBDMapPrivacyPolicy(Landroidx/fragment/app/FragmentActivity;)V

    .line 145
    const-string p0, "map"

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackViewPrivacyPolicy(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

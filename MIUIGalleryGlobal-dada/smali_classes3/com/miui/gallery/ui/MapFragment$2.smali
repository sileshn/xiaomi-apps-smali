.class public Lcom/miui/gallery/ui/MapFragment$2;
.super Ljava/lang/Object;
.source "MapFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field public final synthetic val$back:Lcom/miui/support/cardview/CardView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/support/cardview/CardView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment$2;->this$0:Lcom/miui/gallery/ui/MapFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/MapFragment$2;->val$back:Lcom/miui/support/cardview/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment$2;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/MapFragment;->-$$Nest$fgetmMapFloatingMenu(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$2;->val$back:Lcom/miui/support/cardview/CardView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

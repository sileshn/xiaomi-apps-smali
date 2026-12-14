.class public Lcom/miui/gallery/search/SearchFragment$1;
.super Ljava/lang/Object;
.source "SearchFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/SearchFragment;->initTopBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/SearchFragment;

.field public final synthetic val$actionBarView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/SearchFragment;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment$1;->this$0:Lcom/miui/gallery/search/SearchFragment;

    iput-object p2, p0, Lcom/miui/gallery/search/SearchFragment$1;->val$actionBarView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$1;->val$actionBarView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$1;->val$actionBarView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

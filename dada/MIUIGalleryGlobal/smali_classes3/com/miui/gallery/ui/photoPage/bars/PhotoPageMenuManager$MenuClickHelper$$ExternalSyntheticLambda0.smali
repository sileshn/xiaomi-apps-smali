.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic f$2:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Lcom/miui/gallery/model/BaseDataItem;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper$$ExternalSyntheticLambda0;->f$2:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper$$ExternalSyntheticLambda0;->f$2:Landroid/view/MenuItem;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuClickHelper;->$r8$lambda$eKQ6n4ZF026G1PYX6SQnQIYBF7g(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Lcom/miui/gallery/model/BaseDataItem;Landroid/view/MenuItem;)V

    return-void
.end method

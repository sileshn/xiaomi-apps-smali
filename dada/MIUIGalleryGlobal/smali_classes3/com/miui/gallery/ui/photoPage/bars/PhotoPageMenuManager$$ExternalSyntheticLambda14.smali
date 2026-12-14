.class public final synthetic Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

.field public final synthetic f$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda14;->f$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda14;->f$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda14;->f$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$$ExternalSyntheticLambda14;->f$1:Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->$r8$lambda$xrpINQzqD5yIH8LpXZJC0kH-EJU(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-void
.end method

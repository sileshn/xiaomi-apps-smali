.class public final synthetic Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->$r8$lambda$bnUsKfj9gvo0VJ5shX0r6C-mw68(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;Ljava/util/Map;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V

    return-void
.end method

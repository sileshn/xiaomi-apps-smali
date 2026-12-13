.class public final synthetic Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnHandleChoiceDataChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

.field public final synthetic f$1:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-void
.end method


# virtual methods
.method public final onDataChange(Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->$r8$lambda$oytd282qlYTy_JlXuEHouWn1Dus(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;)V

    return-void
.end method

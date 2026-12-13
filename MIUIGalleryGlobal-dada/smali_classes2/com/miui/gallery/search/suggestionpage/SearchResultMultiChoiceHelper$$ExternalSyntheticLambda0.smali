.class public final synthetic Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;->f$0:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput-boolean p3, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;->f$0:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-boolean p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->$r8$lambda$l6YQ4h00UahJ4rw7JMOhL1sp7ds(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V

    return-void
.end method

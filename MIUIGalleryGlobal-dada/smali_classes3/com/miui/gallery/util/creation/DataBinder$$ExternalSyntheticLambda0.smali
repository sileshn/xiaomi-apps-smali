.class public final synthetic Lcom/miui/gallery/util/creation/DataBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

.field public final synthetic f$1:Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/creation/DataBinder$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

    iput-object p2, p0, Lcom/miui/gallery/util/creation/DataBinder$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/creation/DataBinder$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

    iget-object p0, p0, Lcom/miui/gallery/util/creation/DataBinder$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/creation/DataBinder;->$r8$lambda$bZuQbeIk8E44fCg6sxfTlmVal8A(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Landroid/view/View;)V

    return-void
.end method

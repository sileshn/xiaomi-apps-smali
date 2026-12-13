.class public final synthetic Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public final synthetic f$1:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 9

    .line 0
    move-object v0, p0

    iget-object v1, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v2, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->$r8$lambda$wcPqAaytwiuDB459NszfoXW_Byo(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result v0

    return v0
.end method

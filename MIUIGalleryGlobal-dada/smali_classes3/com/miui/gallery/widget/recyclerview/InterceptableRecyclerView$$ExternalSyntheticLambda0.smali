.class public final synthetic Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
    .locals 9

    .line 0
    move-object v0, p0

    iget-object v0, v0, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;->$r8$lambda$7LUtOCob9PJaS5IU32aE1KosRsQ(Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z

    move-result v0

    return v0
.end method

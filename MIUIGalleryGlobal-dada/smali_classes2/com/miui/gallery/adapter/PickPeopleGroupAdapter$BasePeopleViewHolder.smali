.class public final Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PickPeopleGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BasePeopleViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter$BasePeopleViewHolder;->this$0:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

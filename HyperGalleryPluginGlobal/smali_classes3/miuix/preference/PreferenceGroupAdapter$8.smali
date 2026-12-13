.class Lmiuix/preference/PreferenceGroupAdapter$8;
.super Landroidx/recyclerview/widget/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/PreferenceGroupAdapter;->requestHighlight(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/preference/PreferenceGroupAdapter;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lmiuix/preference/PreferenceGroupAdapter;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    iput p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    iget v0, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->val$position:I

    invoke-static {p2, v0}, Lmiuix/preference/PreferenceGroupAdapter;->access$302(Lmiuix/preference/PreferenceGroupAdapter;I)I

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->access$400(Lmiuix/preference/PreferenceGroupAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->access$400(Lmiuix/preference/PreferenceGroupAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/i0;

    move-result-object v1

    invoke-static {p2, v1}, Lmiuix/preference/PreferenceGroupAdapter;->access$502(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/recyclerview/widget/i0;)Landroidx/recyclerview/widget/i0;

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->access$400(Lmiuix/preference/PreferenceGroupAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/i0;)V

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->access$300(Lmiuix/preference/PreferenceGroupAdapter;)I

    move-result p2

    if-ltz p2, :cond_0

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->access$300(Lmiuix/preference/PreferenceGroupAdapter;)I

    move-result p2

    iget-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-virtual {v1}, Landroidx/preference/E;->getItemCount()I

    move-result v1

    if-ge p2, v1, :cond_0

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->access$300(Lmiuix/preference/PreferenceGroupAdapter;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/a0;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/s0;)V

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter$8;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p0, v0}, Lmiuix/preference/PreferenceGroupAdapter;->access$602(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/recyclerview/widget/s0;)Landroidx/recyclerview/widget/s0;

    :cond_1
    return-void
.end method

.class Lmiuix/recyclerview/card/CardGroupAdapter$1;
.super Landroidx/recyclerview/widget/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/card/CardGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/card/CardGroupAdapter;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/card/CardGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/x0;->onChanged()V

    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/CardGroupAdapter;->updateGroupInfo()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/x0;->onItemRangeChanged(II)V

    iget-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-virtual {p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->updateGroupInfo()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/x0;->onItemRangeInserted(II)V

    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/CardGroupAdapter;->updateGroupInfo()V

    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-static {v0, p1, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->access$000(Lmiuix/recyclerview/card/CardGroupAdapter;II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/x0;->onItemRangeMoved(III)V

    iget-object p1, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-virtual {p1}, Lmiuix/recyclerview/card/CardGroupAdapter;->updateGroupInfo()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/x0;->onItemRangeRemoved(II)V

    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/CardGroupAdapter;->updateGroupInfo()V

    iget-object v0, p0, Lmiuix/recyclerview/card/CardGroupAdapter$1;->this$0:Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-static {v0, p1, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->access$000(Lmiuix/recyclerview/card/CardGroupAdapter;II)V

    return-void
.end method

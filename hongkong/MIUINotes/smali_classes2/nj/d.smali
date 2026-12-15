.class public final synthetic Lnj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;I)V
    .locals 0

    iput p2, p0, Lnj/d;->a:I

    iput-object p1, p0, Lnj/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lnj/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lnj/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->c:Lsu/t;

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj/j;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->d:Lgv/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lnj/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->c:Lsu/t;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj/j;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->d:Lgv/l;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

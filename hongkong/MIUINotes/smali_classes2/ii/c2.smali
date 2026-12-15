.class public final synthetic Lii/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/f2;


# direct methods
.method public synthetic constructor <init>(Lii/f2;I)V
    .locals 0

    iput p2, p0, Lii/c2;->a:I

    iput-object p1, p0, Lii/c2;->b:Lii/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lii/c2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lii/c2;->b:Lii/f2;

    iget-object p0, p0, Lii/f2;->c:Lgv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lii/c2;->b:Lii/f2;

    iget-object p0, p0, Lii/f2;->b:Lii/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lii/e;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lii/c2;->b:Lii/f2;

    iget-object p1, p0, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p1

    instance-of v1, p1, Lll/p;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lll/p;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p1, v0, Lll/p;->e:I

    if-ltz p1, :cond_4

    invoke-virtual {p0, p1}, Lii/f2;->H0(I)V

    :cond_4
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lii/f2;->A0(Z)V

    return-void

    :cond_5
    const-string p0, "rvTranscript"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object p0, p0, Lii/c2;->b:Lii/f2;

    iget-object p0, p0, Lii/f2;->a:Lii/e;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lii/e;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

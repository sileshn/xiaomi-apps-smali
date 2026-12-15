.class public final Lin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lin/h;


# direct methods
.method public synthetic constructor <init>(Lin/h;I)V
    .locals 0

    iput p2, p0, Lin/d;->a:I

    iput-object p1, p0, Lin/d;->b:Lin/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lin/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lin/d;->b:Lin/h;

    iget-object p1, p0, Lin/h;->e:Landroid/view/View;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, p1, v1, v0}, Lin/h;->z0(Landroid/view/View;Ljava/lang/String;Z)V

    iget p1, p0, Lin/h;->g:I

    invoke-virtual {p0, p1}, Lin/h;->A0(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lin/d;->b:Lin/h;

    iget-object v0, p0, Lin/h;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p1}, Lin/h;->A0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Landroidx/recyclerview/widget/f3;
.super Landroidx/recyclerview/widget/l2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/q1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/f3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/f3;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Landroidx/recyclerview/widget/f3;->b:Z

    return-void
.end method

.method public constructor <init>(Lro/d;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/f3;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/recyclerview/widget/f3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/recyclerview/widget/f3;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget p1, p0, Landroidx/recyclerview/widget/f3;->a:I

    packed-switch p1, :pswitch_data_0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Landroidx/recyclerview/widget/f3;->b:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/f3;->c:Ljava/lang/Object;

    check-cast p0, Lro/d;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    return-void

    :pswitch_0
    if-nez p2, :cond_1

    iget-boolean p1, p0, Landroidx/recyclerview/widget/f3;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/f3;->b:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/f3;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/q1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->h()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget p1, p0, Landroidx/recyclerview/widget/f3;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/f3;->b:Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lu70/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Lu70/f;->a:I

    iput-object p1, p0, Lu70/f;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu70/f;->a:I

    iget-object p0, p0, Lu70/f;->b:Lov/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz30/d;

    check-cast p1, Lu30/f;

    invoke-virtual {p0}, Lz30/d;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p0

    instance-of v0, p0, Lx30/d;

    if-eqz v0, :cond_0

    check-cast p0, Lx30/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lu30/f;->a:Lu30/a;

    invoke-virtual {p0, p1}, Lx30/d;->J(Lu30/a;)I

    move-result p1

    invoke-virtual {p0, p1}, Lx30/d;->j(I)V

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lx30/d;->j(I)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p0, Lu70/m;

    check-cast p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {p0, p1}, Lu70/m;->N0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

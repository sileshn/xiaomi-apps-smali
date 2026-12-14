.class public final synthetic LI/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, LI/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Landroidx/recyclerview/widget/i0;

    check-cast p2, Landroidx/recyclerview/widget/i0;

    const/4 p0, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int v1, p0, p1

    goto :goto_3

    :cond_2
    :goto_0
    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    if-nez p1, :cond_4

    :goto_1
    move p0, v0

    :cond_4
    move v1, p0

    goto :goto_3

    :cond_5
    :goto_2
    if-ne p1, p2, :cond_6

    goto :goto_3

    :cond_6
    if-nez p1, :cond_4

    goto :goto_1

    :goto_3
    return v1

    :pswitch_2
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_7

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    move v0, p0

    :goto_4
    array-length v1, p1

    if-ge v0, v1, :cond_9

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_8

    sub-int p0, v1, v2

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

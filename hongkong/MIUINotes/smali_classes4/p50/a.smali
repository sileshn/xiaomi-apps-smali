.class public final synthetic Lp50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lp50/a;->a:I

    iput p1, p0, Lp50/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lp50/a;->b:I

    iget p0, p0, Lp50/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz30/c;

    if-eqz p1, :cond_0

    iget p0, p1, Lz30/c;->a:I

    if-ne p0, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v2, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v2, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_2
    check-cast p1, Lr50/b;

    iget p0, p1, Lr50/b;->u:I

    if-le p0, v2, :cond_3

    move v0, v1

    :cond_3
    return v0

    :pswitch_3
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget-object p0, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "removeStep: curPageIndex = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", delPageIndex: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "d"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p0, v2, :cond_4

    move v0, v1

    :cond_4
    return v0

    :pswitch_4
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget-object p0, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-eqz p0, :cond_5

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    if-ne v2, p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_5
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget-object p0, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-eqz p0, :cond_6

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    if-ne v2, p0, :cond_6

    move v0, v1

    :cond_6
    return v0

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v2, :cond_7

    move v0, v1

    :cond_7
    return v0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v2, :cond_8

    move v0, v1

    :cond_8
    return v0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v2, :cond_9

    move v0, v1

    :cond_9
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

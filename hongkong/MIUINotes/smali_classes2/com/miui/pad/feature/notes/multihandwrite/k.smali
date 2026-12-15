.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt10/b;

    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    xor-int/2addr p0, v1

    return p0

    :pswitch_1
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->loadFailed:Z

    return p0

    :pswitch_2
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_3
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-ne p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_4
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-ne p0, p1, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_5
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-eq p0, p1, :cond_3

    move v0, v1

    :cond_3
    return v0

    :pswitch_6
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-eq p0, p1, :cond_4

    move v0, v1

    :cond_4
    return v0

    :pswitch_7
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-ne p0, p1, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_8
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-ne p0, p1, :cond_6

    move v0, v1

    :cond_6
    return v0

    :pswitch_9
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-eq p0, p1, :cond_7

    move v0, v1

    :cond_7
    return v0

    :pswitch_a
    check-cast p1, Lz30/c;

    iget-object p0, p1, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    sget-object p1, Lr30/b;->e:Lr30/b;

    if-eq p0, p1, :cond_8

    move v0, v1

    :cond_8
    return v0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lz30/c;

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.class public final synthetic Lcf/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lcf/b0;->a:I

    iput-object p2, p0, Lcf/b0;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcf/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcf/b0;->b:Ljava/util/ArrayList;

    check-cast p1, Lt10/b;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Lr50/b;

    iget-object p1, p1, Lr50/b;->j:Ljava/lang/String;

    iget-object p0, p0, Lcf/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bitmapPathList:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcf/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lr50/b;

    iget v0, p1, Lr50/b;->l:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget v0, p1, Lr50/b;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcf/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lr50/b;

    iget v0, p1, Lr50/b;->l:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lcf/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_4
    iget-object p0, p0, Lcf/b0;->b:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

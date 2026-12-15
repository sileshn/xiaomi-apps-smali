.class public final Lgs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgs/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Les/c;Lac/j;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lgs/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lrs/f;

    iget-object v0, p1, Les/c;->a:Lfs/e;

    new-instance v1, Lrs/b;

    sget-object v2, Lrs/j;->a:Les/g;

    invoke-virtual {v2, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lrs/j;->c:Les/g;

    iget-object p2, p2, Lac/j;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrs/k;

    iget-object v4, p1, Les/c;->b:Lrs/j;

    iget-object p1, p1, Les/c;->f:Lr6/t;

    invoke-direct {v1, v2, v4, p1, v3}, Lrs/b;-><init>(Ljava/lang/String;Lrs/j;Lr6/t;Lrs/k;)V

    sget-object p1, Lrs/j;->b:Les/g;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v2, p1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lrs/f;-><init>(Lfs/e;Lrs/b;Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lhs/a;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lhs/a;-><init>(Lfs/e;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lhs/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhs/e;-><init>(I)V

    return-object p0

    :pswitch_3
    sget-object p0, Lfs/c;->a:Lfs/c;

    sget-object v0, Lfs/d;->a:Les/g;

    invoke-virtual {v0, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_1

    new-instance p0, Lhs/b;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    sget-object v0, Lfs/d;->b:Les/g;

    invoke-virtual {v0, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lhs/b;-><init>(Lfs/e;I)V

    goto :goto_0

    :cond_1
    sget-object p0, Lfs/d;->c:Les/g;

    invoke-virtual {p0, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, ".\u00a0"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lhs/i;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    invoke-direct {p2, p1, p0}, Lhs/i;-><init>(Lfs/e;Ljava/lang/String;)V

    move-object p0, p2

    :goto_0
    return-object p0

    :pswitch_4
    new-instance p0, Lhs/g;

    iget-object v0, p1, Les/c;->a:Lfs/e;

    sget-object v1, Lfs/d;->e:Les/g;

    invoke-virtual {v1, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Les/c;->d:Lm8/a;

    invoke-direct {p0, v0, p2, p1}, Lhs/g;-><init>(Lfs/e;Ljava/lang/String;Lm8/a;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lhs/f;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    sget-object v0, Lfs/d;->d:Les/g;

    invoke-virtual {v0, p2}, Les/g;->a(Lac/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lhs/f;-><init>(Lfs/e;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lhs/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhs/e;-><init>(I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lhs/d;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    invoke-direct {p0, p1}, Lhs/d;-><init>(Lfs/e;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lhs/c;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    invoke-direct {p0, p1}, Lhs/c;-><init>(Lfs/e;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lhs/a;

    iget-object p1, p1, Les/c;->a:Lfs/e;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lhs/a;-><init>(Lfs/e;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic LB3/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/g1;->a:I

    iput-object p1, p0, LB3/g1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LB3/g1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lyo/d;

    const-string p1, "it"

    invoke-static {v1, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lyo/d;->a:Ljava/util/List;

    invoke-static {p1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, LB3/g1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/a;

    check-cast p0, Lwo/a$h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqj/b;

    invoke-virtual {v2, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v1 .. v10}, Lyo/d;->a(Lyo/d;Ljava/util/List;ZZZLjava/util/List;Lyo/b;ILyo/a;I)Lyo/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LB3/g1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    check-cast p1, LY6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->u(Lcom/android/camera/data/data/d;LY6/u0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LY6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/g1;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x6

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "j"

    invoke-interface {p1, v0, p0}, LY6/D;->D8(Ljava/lang/String;[I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

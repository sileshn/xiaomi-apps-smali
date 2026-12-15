.class public final Lmiuix/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lmiuix/recyclerview/widget/g;


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/widget/g;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lmiuix/recyclerview/widget/a;->a:I

    iput-object p1, p0, Lmiuix/recyclerview/widget/a;->c:Lmiuix/recyclerview/widget/g;

    iput-object p2, p0, Lmiuix/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmiuix/recyclerview/widget/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lmiuix/recyclerview/widget/a;->c:Lmiuix/recyclerview/widget/g;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/a3;

    invoke-virtual {v3, v2}, Lmiuix/recyclerview/widget/g;->animateAddImpl(Landroidx/recyclerview/widget/a3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v3, Lmiuix/recyclerview/widget/g;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lmiuix/recyclerview/widget/a;->c:Lmiuix/recyclerview/widget/g;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/recyclerview/widget/e;

    invoke-virtual {v3, v2}, Lmiuix/recyclerview/widget/g;->animateChangeImpl(Lmiuix/recyclerview/widget/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v3, Lmiuix/recyclerview/widget/g;->mChangesList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/recyclerview/widget/f;

    iget-object v4, v2, Lmiuix/recyclerview/widget/f;->a:Landroidx/recyclerview/widget/a3;

    iget v7, v2, Lmiuix/recyclerview/widget/f;->d:I

    iget v8, v2, Lmiuix/recyclerview/widget/f;->e:I

    iget-object v3, p0, Lmiuix/recyclerview/widget/a;->c:Lmiuix/recyclerview/widget/g;

    iget v5, v2, Lmiuix/recyclerview/widget/f;->b:I

    iget v6, v2, Lmiuix/recyclerview/widget/f;->c:I

    invoke-virtual/range {v3 .. v8}, Lmiuix/recyclerview/widget/g;->animateMoveImpl(Landroidx/recyclerview/widget/a3;IIII)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lmiuix/recyclerview/widget/a;->c:Lmiuix/recyclerview/widget/g;

    iget-object p0, p0, Lmiuix/recyclerview/widget/g;->mMovesList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

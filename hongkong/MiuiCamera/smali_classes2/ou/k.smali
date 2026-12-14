.class public final synthetic Lou/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lou/o;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lou/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou/k;->c:Ljava/lang/Object;

    iput p2, p0, Lou/k;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lq5/f;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lou/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lou/k;->c:Ljava/lang/Object;

    iput p3, p0, Lou/k;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lou/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lou/k;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lou/k;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lq5/f;->Ss(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lou/k;->c:Ljava/lang/Object;

    check-cast v0, Lou/o;

    iget-object v0, v0, Lou/o;->e:Liu/p;

    iget-object v0, v0, Liu/p;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p0, p0, Lou/k;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const v0, 0x7f140b1b

    goto :goto_0

    :cond_0
    const v0, 0x7f140a93

    goto :goto_0

    :cond_1
    const v0, 0x7f140ab4

    :goto_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lou/m;

    invoke-direct {v2, p0, v0}, Lou/m;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

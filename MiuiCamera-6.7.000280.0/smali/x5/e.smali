.class public final synthetic Lx5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx5/e;->a:I

    iput-object p1, p0, Lx5/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lx5/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx5/e;->b:Ljava/lang/Object;

    check-cast p0, Lxp/d;

    iget-object p1, p0, Lxp/d;->W:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lxp/d;->c0:Lxp/b;

    invoke-virtual {v0, p1}, Lxp/b;->v(Ljava/util/List;)V

    invoke-virtual {p0}, Lxp/d;->ws()V

    iget-object v0, p0, Lxp/d;->X:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxp/d;->vs(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxp/d;->ws()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lx5/e;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

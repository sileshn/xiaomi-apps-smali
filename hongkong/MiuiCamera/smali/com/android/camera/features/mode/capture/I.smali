.class public final synthetic Lcom/android/camera/features/mode/capture/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/O;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/I;->a:Lcom/android/camera/features/mode/capture/O;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/I;->a:Lcom/android/camera/features/mode/capture/O;

    iget-object v0, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/O;->Bv(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/O;->jv()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/camera/features/mode/capture/O;->B0:Lcom/android/camera/fragment/K;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/camera/fragment/K;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/android/camera/features/mode/capture/O;->E0:I

    if-ne v4, v0, :cond_1

    :goto_0
    return v3

    :cond_1
    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/O;->iv(Z)Z

    iput v0, p0, Lcom/android/camera/features/mode/capture/O;->E0:I

    new-instance v4, Lcom/android/camera/fragment/K;

    invoke-direct {v4, v1}, Lcom/android/camera/fragment/K;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/android/camera/features/mode/capture/O;->B0:Lcom/android/camera/fragment/K;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/camera/fragment/K$a;

    const v4, 0x7f140767

    const v5, 0x7f0805b2

    invoke-direct {v1, v2, v4, v5}, Lcom/android/camera/fragment/K$a;-><init>(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/O;->pv(I)Lcom/android/camera/features/mode/capture/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lba/Q;->p:Z

    if-nez v0, :cond_2

    new-instance v0, Lcom/android/camera/fragment/K$a;

    const v1, 0x7f140765

    const v2, 0x7f0805b0

    invoke-direct {v0, v3, v1, v2}, Lcom/android/camera/fragment/K$a;-><init>(III)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/camera/fragment/K$a;

    const v1, 0x7f0805af

    const/4 v2, 0x2

    const v4, 0x7f140762

    invoke-direct {v0, v2, v4, v1}, Lcom/android/camera/fragment/K$a;-><init>(III)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, p0, Lcom/android/camera/features/mode/capture/O;->B0:Lcom/android/camera/fragment/K;

    new-instance v8, LLe/c;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v0}, LLe/c;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, Lcom/android/camera/fragment/K;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/K$b;ZIIZ)V

    return v3

    :cond_3
    return v2
.end method

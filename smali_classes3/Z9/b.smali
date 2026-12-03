.class public final synthetic LZ9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/f$d;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/v;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/v;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LZ9/b;->a:Lcom/android/camera/fragment/v;

    iput-object p2, p0, LZ9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LZ9/b;->a:Lcom/android/camera/fragment/v;

    check-cast v0, LZ9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZ9/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f14094b

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LZ9/b;->a:Lcom/android/camera/fragment/v;

    check-cast v0, Lq5/b;

    iget-object p0, p0, LZ9/b;->b:Ljava/lang/Object;

    check-cast p0, LE2/a;

    invoke-static {v0, p0}, Lq5/b;->at(Lq5/b;LE2/a;)V

    return-void
.end method

.class public final synthetic Lb1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/c$c;
.implements Lcom/android/camera/fragment/e$d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lb1/m;->a:Ljava/lang/Object;

    iput-object p2, p0, Lb1/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LK/c$a;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LA8/u2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LA8/u2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lb1/g;->a:Lb1/g;

    iget-object v3, p1, LK/c$a;->c:LK/f;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, LK/b;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, LKe/z;

    iget-object v2, p0, Lb1/m;->b:Ljava/lang/Object;

    check-cast v2, Ll1/t;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, p1, v2}, LKe/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lb1/m;->a:Ljava/lang/Object;

    check-cast p0, Lm1/a;

    check-cast p0, Ll1/n;

    invoke-virtual {p0, v1}, Ll1/n;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p0, "setForegroundAsync"

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb1/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb1/m;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f140951

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

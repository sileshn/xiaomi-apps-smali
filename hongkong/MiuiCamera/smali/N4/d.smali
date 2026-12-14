.class public final synthetic LN4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL4/g$a;
.implements Lcom/android/camera/module/VideoBase$e;
.implements Lcom/android/camera/fragment/e$d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LN4/d;->a:Ljava/lang/Object;

    iput-object p2, p0, LN4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LN4/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    iget-object p0, p0, LN4/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Ut(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LN4/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/u0;

    iget-object v0, v0, Lcom/android/camera/fragment/u0;->q:LW9/n;

    iget-object p0, p0, LN4/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/android/camera/fragment/e;->e:Lcom/android/camera/fragment/s;

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/android/camera/fragment/e;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/e$e;Z)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LN4/d;->a:Ljava/lang/Object;

    check-cast v0, LN4/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LN4/d;->b:Ljava/lang/Object;

    check-cast p0, LL4/t;

    invoke-virtual {p0, v1}, LL4/t;->os(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LN4/e;->Z:Z

    return-void
.end method

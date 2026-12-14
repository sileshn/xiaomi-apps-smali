.class public final synthetic Lc1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;
.implements Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc1/m;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc1/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc1/m;->a:Ljava/lang/Object;

    check-cast v0, Ll5/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object p0, p0, Lc1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lpt/C;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/e0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/e0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lc1/m;->a:Ljava/lang/Object;

    check-cast v0, Lsu/g;

    iget-object p0, p0, Lc1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v0, p0, p1}, Lsu/g;->c(Lcom/xiaomi/mimoji/common/bean/AvatarItem;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(LL/b$a;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LA6/y5;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LA6/y5;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lc1/g;->a:Lc1/g;

    iget-object v3, p1, LL/b$a;->c:LL/f;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, LL/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, Lb6/J;

    iget-object v2, p0, Lc1/m;->b:Ljava/lang/Object;

    check-cast v2, Lm1/t;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, p1, v2}, Lb6/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lc1/m;->a:Ljava/lang/Object;

    check-cast p0, Ln1/a;

    check-cast p0, Lm1/n;

    invoke-virtual {p0, v1}, Lm1/n;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p0, "setForegroundAsync"

    return-object p0
.end method

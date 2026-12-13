.class public final synthetic LS4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LS4/t;


# direct methods
.method public synthetic constructor <init>(LS4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/j;->a:LS4/t;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    sget-object p1, LS4/t;->j0:LBA/g;

    iget-object p0, p0, LS4/j;->a:LS4/t;

    invoke-static {}, LS4/t;->Ds()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, La7/q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/l;-><init>(I)V

    new-instance v2, LA6/P;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v0, p0, LS4/t;->a0:Z

    iget-object p1, p0, LS4/t;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->g(Z)V

    invoke-virtual {p0, v0}, LS4/t;->Fs(Z)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FragmentFilterCard"

    const-string v1, "onLongPress: enter drag paging"

    invoke-static {p1, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string p0, "mIndicator"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

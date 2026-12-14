.class public final Lx5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/d$a;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/b;->a:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    return-void
.end method


# virtual methods
.method public final Eb(ILq7/e;Z)V
    .locals 1

    const-string/jumbo v0, "shutterItem"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx5/b;->a:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lq7/d;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lq7/d;->v(IZZ)V

    :cond_0
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/H;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LE7/H;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p1, p0, LB2/e1;->u:I

    invoke-virtual {p0, p1}, LB2/e1;->D(I)I

    move-result p0

    const/16 p1, 0x10a

    invoke-static {p0, p1}, Lfa/D;->u(II)V

    return-void
.end method

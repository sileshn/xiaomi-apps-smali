.class public final LO3/c;
.super LZ1/h$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LO3/b;


# direct methods
.method public constructor <init>(LO3/b;)V
    .locals 0

    iput-object p1, p0, LO3/c;->a:LO3/b;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, LO3/c;->a:LO3/b;

    iget-object p1, p1, LO3/b;->e:Landroid/view/View;

    sget-object p2, Ln2/e;->c:Ln2/e;

    const/4 v0, 0x1

    const v1, 0x7f060bb5

    invoke-virtual {p2, v1, v0}, Ln2/e;->a(IZ)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, LO3/c;->a:LO3/b;

    iget-object p0, p0, LO3/b;->f:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/G;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LA5/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LN3/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/m;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LA6/m;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.class public final Lea/E$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lea/E;->Lu(ILea/J;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lea/J;

.field public final synthetic b:I

.field public final synthetic c:Lea/E;


# direct methods
.method public constructor <init>(Lea/E;Lea/J;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/E$f;->c:Lea/E;

    iput-object p2, p0, Lea/E$f;->a:Lea/J;

    iput p3, p0, Lea/E$f;->b:I

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lea/E$f;->a:Lea/J;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lea/J;->o:Z

    iget-object v0, p0, Lea/E$f;->c:Lea/E;

    iget-object v0, v0, Lea/E;->S:Lea/b;

    if-eqz v0, :cond_0

    iget p0, p0, Lea/E$f;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    invoke-static {}, LS2/b;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p0

    iget-object p0, p0, Lm6/x;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/U;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA6/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/P1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA6/P1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/r1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LS2/b;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/t;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA5/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

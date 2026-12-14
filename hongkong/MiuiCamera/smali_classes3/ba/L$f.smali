.class public final Lba/L$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL4/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/L;->Gu(ILba/Q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lba/Q;

.field public final synthetic b:I

.field public final synthetic c:Lba/L;


# direct methods
.method public constructor <init>(Lba/L;Lba/Q;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/L$f;->c:Lba/L;

    iput-object p2, p0, Lba/L$f;->a:Lba/Q;

    iput p3, p0, Lba/L$f;->b:I

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, Lba/L$f;->a:Lba/Q;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lba/Q;->o:Z

    iget-object v0, p0, Lba/L$f;->c:Lba/L;

    iget-object v0, v0, Lba/L;->R:Lba/b;

    if-eqz v0, :cond_0

    iget p0, p0, Lba/L$f;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    invoke-static {}, LR2/c;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object p0

    iget-object p0, p0, Lk6/C;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/b1;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB3/b1;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/z;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG4/z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/i0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG4/i0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR2/c;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/F;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE7/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

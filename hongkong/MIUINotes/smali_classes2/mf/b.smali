.class public final Lmf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final a:Landroidx/lifecycle/r0;

.field public final b:I

.field public final synthetic c:Lmf/c;


# direct methods
.method public constructor <init>(Lmf/c;Landroidx/lifecycle/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf/b;->c:Lmf/c;

    iput-object p2, p0, Lmf/b;->a:Landroidx/lifecycle/r0;

    iput p3, p0, Lmf/b;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmf/b;->c:Lmf/c;

    iget-object v0, v0, Lmf/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lmf/b;->b:I

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lmf/b;->a:Landroidx/lifecycle/r0;

    invoke-interface {p0, p1}, Landroidx/lifecycle/r0;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmf/b;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmf/b;

    iget-object p0, p0, Lmf/b;->a:Landroidx/lifecycle/r0;

    iget-object p1, p1, Lmf/b;->a:Landroidx/lifecycle/r0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmf/b;->a:Landroidx/lifecycle/r0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

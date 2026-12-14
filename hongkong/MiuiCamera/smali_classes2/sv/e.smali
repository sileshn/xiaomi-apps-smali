.class public final Lsv/e;
.super LIu/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lsv/f;


# direct methods
.method public constructor <init>(Lsv/f;I)V
    .locals 0

    iput-object p1, p0, Lsv/e;->d:Lsv/f;

    iput p2, p0, Lsv/e;->c:I

    invoke-direct {p0}, LIu/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsv/e;->d:Lsv/f;

    iget-object v1, v0, Lsv/f;->c:[Z

    iget p0, p0, Lsv/e;->c:I

    aget-boolean v2, v1, p0

    xor-int/lit8 v2, v2, 0x1

    aput-boolean v2, v1, p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget-object p0, v0, Lsv/f;->e:LD6/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, LD6/a;->a:Ljava/lang/Object;

    check-cast p0, Ltv/n;

    invoke-virtual {p0}, Ltv/n;->ws()V

    :cond_0
    return-void
.end method

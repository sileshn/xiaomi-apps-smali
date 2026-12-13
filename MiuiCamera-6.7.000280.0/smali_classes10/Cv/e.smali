.class public final LCv/e;
.super LSu/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LCv/f;


# direct methods
.method public constructor <init>(LCv/f;I)V
    .locals 0

    iput-object p1, p0, LCv/e;->d:LCv/f;

    iput p2, p0, LCv/e;->c:I

    invoke-direct {p0}, LSu/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LCv/e;->d:LCv/f;

    iget-object v1, v0, LCv/f;->c:[Z

    iget p0, p0, LCv/e;->c:I

    aget-boolean v2, v1, p0

    xor-int/lit8 v2, v2, 0x1

    aput-boolean v2, v1, p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget-object p0, v0, LCv/f;->e:LDv/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, LDv/n;->b:Ljava/lang/Object;

    check-cast p0, LDv/t;

    invoke-virtual {p0}, LDv/t;->Cs()V

    :cond_0
    return-void
.end method

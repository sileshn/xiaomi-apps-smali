.class public final LH4/e0$c;
.super LA9/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/e0;->Hl(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH4/e0;


# direct methods
.method public constructor <init>(LH4/e0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/e0$c;->b:LH4/e0;

    iput p2, p0, LH4/e0$c;->a:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LH4/e0$c;->b:LH4/e0;

    iget-object v1, v0, LH4/e0;->f:LH4/l0;

    iget v1, v1, LH4/l0;->f:I

    const/4 v2, 0x0

    iget p0, p0, LH4/e0$c;->a:I

    const/16 v3, 0xc1

    if-ne v1, v3, :cond_0

    invoke-static {p0, p1}, LH4/l0;->h(ILandroid/view/View;)V

    invoke-static {p1}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object p0

    invoke-virtual {p0, v2}, Li0/N;->g(Li0/O;)V

    return-void

    :cond_0
    iget-object v0, v0, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_1

    iget v0, v0, LH4/l0;->f:I

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, LH4/l0;->h(ILandroid/view/View;)V

    invoke-static {p1}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object p0

    invoke-virtual {p0, v2}, Li0/N;->g(Li0/O;)V

    :cond_1
    return-void
.end method

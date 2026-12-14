.class public final LG4/u0$b;
.super LKA/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG4/u0;->sl(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LG4/u0;


# direct methods
.method public constructor <init>(LG4/u0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/u0$b;->d:LG4/u0;

    iput p2, p0, LG4/u0$b;->c:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LG4/u0$b;->d:LG4/u0;

    iget-object v1, v0, LG4/u0;->f:LG4/A0;

    iget v1, v1, LG4/A0;->f:I

    const/4 v2, 0x0

    iget p0, p0, LG4/u0$b;->c:I

    const/16 v3, 0xc1

    if-ne v1, v3, :cond_0

    invoke-static {p0, p1}, LG4/A0;->i(ILandroid/view/View;)V

    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh0/U;->g(Lh0/V;)V

    return-void

    :cond_0
    iget-object v0, v0, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_1

    iget v0, v0, LG4/A0;->f:I

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, LG4/A0;->i(ILandroid/view/View;)V

    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh0/U;->g(Lh0/V;)V

    :cond_1
    return-void
.end method

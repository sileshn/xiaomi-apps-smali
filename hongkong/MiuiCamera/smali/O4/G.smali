.class public final synthetic LO4/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO4/P;

.field public final synthetic b:LPz/f;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LO4/P;LPz/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/G;->a:LO4/P;

    iput-object p2, p0, LO4/G;->b:LPz/f;

    iput p3, p0, LO4/G;->c:I

    iput p4, p0, LO4/G;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LO4/G;->a:LO4/P;

    iget-object v1, v0, LO4/P;->r:LPz/f;

    iget-object v2, p0, LO4/G;->b:LPz/f;

    if-ne v2, v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, LO4/P;->s:LO4/P$f;

    sget-object v3, LO4/P$f;->b:LO4/P$f;

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, LO4/P;->Fs()LO4/P$f;

    move-result-object v1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR2/c;->W()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LPz/c;->e()V

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, LPz/c;->c(I)V

    iget-object v0, v0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget p0, p0, LO4/G;->c:I

    invoke-virtual {v2, v0, v3, p0, v3}, LPz/f;->j(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LPz/c;->c(I)V

    iget-object v0, v0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget p0, p0, LO4/G;->d:I

    invoke-virtual {v2, v0, p0, v3, v3}, LPz/f;->j(Landroid/view/View;IIZ)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, v0, LO4/P;->r:LPz/f;

    if-ne v2, p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v0, LO4/P;->r:LPz/f;

    sget-object p0, LO4/P$f;->a:LO4/P$f;

    iput-object p0, v0, LO4/P;->s:LO4/P$f;

    :cond_3
    return-void
.end method

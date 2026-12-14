.class public final Lso/h$a;
.super Ld/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lso/h;


# direct methods
.method public constructor <init>(Lso/h;)V
    .locals 0

    iput-object p1, p0, Lso/h$a;->d:Lso/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lso/h$a;->d:Lso/h;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lso/v;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyo/d;

    iget-boolean v1, v0, Lyo/d;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lso/h;->Hs()V

    return-void

    :cond_0
    iget-boolean v1, v0, Lyo/d;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    new-instance v0, Lwo/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwo/a$c;-><init>(Z)V

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void

    :cond_1
    iget-object v0, v0, Lyo/d;->h:Lyo/a;

    instance-of v0, v0, Lyo/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object v0

    iget-boolean v0, v0, Lso/o;->f:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lso/h;->Gs()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa3

    goto :goto_0

    :cond_2
    iget v0, p0, Lso/h;->t:I

    :goto_0
    invoke-virtual {p0, v0}, Lso/h;->As(I)V

    :cond_3
    return-void
.end method

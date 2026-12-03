.class public final LDo/D$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDo/D;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;)V
    .locals 0

    iput-object p1, p0, LDo/D$a;->d:LDo/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LDo/D$a;->d:LDo/D;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LDo/V;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJo/d;

    iget-boolean v1, v0, LJo/d;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LDo/D;->Ns()V

    return-void

    :cond_0
    iget-boolean v1, v0, LJo/d;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    new-instance v0, LHo/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHo/a$c;-><init>(Z)V

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    return-void

    :cond_1
    iget-object v0, v0, LJo/d;->h:LJo/a;

    instance-of v0, v0, LJo/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object v0

    iget-boolean v0, v0, LDo/M;->f:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LDo/D;->Ms()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa3

    goto :goto_0

    :cond_2
    iget v0, p0, LDo/D;->t:I

    :goto_0
    invoke-virtual {p0, v0}, LDo/D;->Gs(I)V

    :cond_3
    return-void
.end method

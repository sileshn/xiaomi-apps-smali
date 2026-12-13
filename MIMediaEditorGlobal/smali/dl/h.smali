.class public final synthetic Ldl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldl/k;

.field public final synthetic b:Lmk/d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldl/k;Lmk/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/h;->a:Ldl/k;

    iput-object p2, p0, Ldl/h;->b:Lmk/d;

    iput p3, p0, Ldl/h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldl/h;->a:Ldl/k;

    iget-object v1, p0, Ldl/h;->b:Lmk/d;

    iget p0, p0, Ldl/h;->c:I

    iget-object v2, v0, Ldl/k;->a:Ldl/l;

    iget-boolean v2, v2, Ldl/l;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmk/d;->p0()V

    iget-object v1, v0, Ldl/k;->a:Ldl/l;

    iget-object v1, v1, Ldl/l;->e:Lbl/a;

    invoke-virtual {v1, p0}, Lbl/a;->I(I)V

    invoke-virtual {v0, p0}, Ldl/k;->a(I)V

    iget-object v1, v0, Ldl/k;->a:Ldl/l;

    iget-object v1, v1, Ldl/l;->e:Lbl/a;

    iget-object v1, v1, Lbl/a;->i:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl/a;

    iget-object v1, v0, Ldl/k;->a:Ldl/l;

    sget-boolean v2, Lel/g;->i:Z

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Ldl/l;->e:Lbl/a;

    invoke-virtual {v2, p0}, Lbl/a;->I(I)V

    invoke-static {v1, p0}, Ldl/l;->j(Ldl/l;I)I

    move-result p0

    new-instance v1, Ldl/j;

    invoke-direct {v1, v0, p0}, Ldl/j;-><init>(Ldl/k;I)V

    invoke-static {v1}, Lpl/r;->b(Ljava/lang/Runnable;)V

    return-void
.end method

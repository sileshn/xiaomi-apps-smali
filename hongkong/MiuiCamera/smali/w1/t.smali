.class public final synthetic Lw1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/C$a;


# instance fields
.field public final synthetic a:Lw1/C;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lw1/C;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/t;->a:Lw1/C;

    iput p2, p0, Lw1/t;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw1/t;->a:Lw1/C;

    iget-object v1, v0, Lw1/C;->a:Lw1/h;

    iget p0, p0, Lw1/t;->b:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lw1/C;->g:Ljava/util/ArrayList;

    new-instance v2, Lw1/t;

    invoke-direct {v2, v0, p0}, Lw1/t;-><init>(Lw1/C;F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v1, Lw1/h;->l:F

    iget v1, v1, Lw1/h;->m:F

    invoke-static {v2, v1, p0}, LJ1/h;->f(FFF)F

    move-result p0

    iget-object v0, v0, Lw1/C;->b:LJ1/f;

    iget v1, v0, LJ1/f;->j:F

    invoke-virtual {v0, v1, p0}, LJ1/f;->m(FF)V

    return-void
.end method

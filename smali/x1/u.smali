.class public final synthetic Lx1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/D$a;


# instance fields
.field public final synthetic a:Lx1/D;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lx1/D;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/u;->a:Lx1/D;

    iput p2, p0, Lx1/u;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx1/u;->a:Lx1/D;

    iget-object v1, v0, Lx1/D;->a:Lx1/i;

    iget p0, p0, Lx1/u;->b:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lx1/D;->g:Ljava/util/ArrayList;

    new-instance v2, Lx1/u;

    invoke-direct {v2, v0, p0}, Lx1/u;-><init>(Lx1/D;F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v1, Lx1/i;->l:F

    iget v1, v1, Lx1/i;->m:F

    invoke-static {v2, v1, p0}, LK1/i;->f(FFF)F

    move-result p0

    iget-object v0, v0, Lx1/D;->b:LK1/g;

    iget v1, v0, LK1/g;->j:F

    invoke-virtual {v0, v1, p0}, LK1/g;->m(FF)V

    return-void
.end method

.class public final synthetic Lb4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb4/x;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lb4/x;FI)V
    .locals 0

    iput p3, p0, Lb4/s;->a:I

    iput-object p1, p0, Lb4/s;->b:Lb4/x;

    iput p2, p0, Lb4/s;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lb4/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb4/s;->b:Lb4/x;

    iget p0, p0, Lb4/s;->c:F

    invoke-virtual {v0, p0}, Lb4/x;->t(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb4/s;->b:Lb4/x;

    iget-object v1, v0, Lb4/x;->a:Lb4/j;

    iget p0, p0, Lb4/s;->c:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lb4/x;->f:Ljava/util/ArrayList;

    new-instance v2, Lb4/s;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lb4/s;-><init>(Lb4/x;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v1, Lb4/j;->l:F

    iget v1, v1, Lb4/j;->m:F

    invoke-static {v2, v1, p0}, Ln4/g;->f(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lb4/x;->r(I)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lb4/s;->b:Lb4/x;

    iget-object v1, v0, Lb4/x;->a:Lb4/j;

    iget p0, p0, Lb4/s;->c:F

    if-nez v1, :cond_1

    iget-object v1, v0, Lb4/x;->f:Ljava/util/ArrayList;

    new-instance v2, Lb4/s;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lb4/s;-><init>(Lb4/x;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v2, v1, Lb4/j;->l:F

    iget v1, v1, Lb4/j;->m:F

    invoke-static {v2, v1, p0}, Ln4/g;->f(FFF)F

    move-result p0

    iget-object v0, v0, Lb4/x;->b:Ln4/e;

    iget v1, v0, Ln4/e;->j:F

    invoke-virtual {v0, v1, p0}, Ln4/e;->m(FF)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

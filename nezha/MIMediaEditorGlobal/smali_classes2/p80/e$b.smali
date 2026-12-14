.class public final Lp80/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp80/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp80/e;


# direct methods
.method public constructor <init>(Lp80/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp80/e$b;->a:Lp80/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverProPaintData;)V
    .locals 4

    iget-object p0, p0, Lp80/e$b;->a:Lp80/e;

    iget-object v0, p0, Lp80/e;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v1

    iget-object v1, v1, Lj80/a0;->m:Ln80/d;

    instance-of v2, p1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;

    if-eqz v2, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    check-cast p1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;->o:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v2, p1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverObjectPaintData;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverObjectPaintData;

    iget p1, p1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverObjectPaintData;->n:I

    if-lez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, p1, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lp80/e;->j:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lp80/e;->k:Landroidx/lifecycle/s0;

    new-instance v0, Lk80/l$b;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    invoke-virtual {p0}, Lj80/a0;->h()Ln80/d;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v2, v1}, Lk80/l$b;-><init>(Ln80/d;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

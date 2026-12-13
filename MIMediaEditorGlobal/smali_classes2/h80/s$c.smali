.class public final Lh80/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh80/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/s$c;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectedIds"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh80/s$c;->a:Lh80/s;

    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    new-instance v1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;

    invoke-direct {v1}, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;-><init>()V

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;->n:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/b;->a(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverPeoplePaintData;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lh80/s;->T0()V

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    iget-object p0, p0, Lp80/e;->S:Lp80/e$b;

    invoke-virtual {p0, v1}, Lp80/e$b;->a(Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverProPaintData;)V

    return-void
.end method

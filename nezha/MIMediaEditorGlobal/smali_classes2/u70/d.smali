.class public final synthetic Lu70/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lu70/a;

.field public final synthetic b:Lu70/m;


# direct methods
.method public synthetic constructor <init>(Lu70/a;Lu70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70/d;->a:Lu70/a;

    iput-object p2, p0, Lu70/d;->b:Lu70/m;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lu70/d;->a:Lu70/a;

    invoke-virtual {p1, p3}, Lu70/a;->j(I)V

    iget-object p0, p0, Lu70/d;->b:Lu70/m;

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object p0

    iget-object p1, p1, Lu70/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu70/a$b;

    iget p1, p1, Lu70/a$b;->a:I

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object p2

    iget-object p2, p2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget p2, p2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    if-eq p1, p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "processRefocusWithNewLensMode lensMode = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PhotoRefocusLayerViewModel"

    invoke-static {p3, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object p2

    iget-object p2, p2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iput p1, p2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Lx70/c;->l0(Lx70/c;Lx70/c$b;I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

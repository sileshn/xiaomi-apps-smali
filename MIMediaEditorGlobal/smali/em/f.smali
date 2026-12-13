.class public final synthetic Lem/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/xmstreaming/XmsMultiThumbnailSequenceView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lbm/j;


# direct methods
.method public synthetic constructor <init>(Lbm/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/f;->a:Lbm/j;

    return-void
.end method


# virtual methods
.method public final onScrollChanged(Lcom/miui/gallery/xmstreaming/XmsMultiThumbnailSequenceView;II)V
    .locals 2

    iget-object p0, p0, Lem/f;->a:Lbm/j;

    iget-object p0, p0, Lbm/j;->a:Lbm/k;

    iget-boolean p1, p0, Lbm/k;->l:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-double p1, p2

    iget-wide v0, p0, Lbm/k;->q:D

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    div-int/lit16 p1, p1, 0x3e8

    iget-object p2, p0, Lbm/k;->k:Lcm/b;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcm/b;->t(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lbm/k;->C0(I)V

    return-void
.end method

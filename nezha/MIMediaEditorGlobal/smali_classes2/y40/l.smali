.class public final Ly40/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly50/c$a;


# instance fields
.field public final synthetic a:Ly40/q;


# direct methods
.method public constructor <init>(Ly40/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/l;->a:Ly40/q;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Ly40/l;->a:Ly40/q;

    invoke-static {p0, p1}, Ly40/q;->L0(Ly40/q;Z)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object p0, p0, Ly40/l;->a:Ly40/q;

    iget-object p0, p0, Ly40/q;->k:Ly50/e0;

    if-eqz p0, :cond_0

    const/16 v0, 0xc

    int-to-float v0, v0

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Ly50/e0;->setRadius(F)V

    :cond_0
    return-void
.end method

.method public final c(IZ)V
    .locals 1

    iget-object p0, p0, Ly40/l;->a:Ly40/q;

    invoke-virtual {p0}, Ly40/q;->O0()Ly40/c0;

    move-result-object v0

    iget-object v0, v0, Ly40/c0;->d:Lcom/miui/mediaeditor/photo/mark/model/Doodle;

    invoke-virtual {v0, p2}, Lcom/miui/mediaeditor/photo/mark/model/Doodle;->setDiyColor(Z)V

    invoke-virtual {p0}, Ly40/q;->O0()Ly40/c0;

    move-result-object p2

    invoke-virtual {p2, p1}, Ly40/c0;->b0(I)V

    iget-object p0, p0, Ly40/q;->m:Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/mark/view/SlideToolView;->setToolBackgroundColor(I)V

    :cond_0
    return-void
.end method

.class public final synthetic Lra0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lra0/v0;

.field public final synthetic b:Lra0/i0;


# direct methods
.method public synthetic constructor <init>(Lra0/v0;Lra0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/r;->a:Lra0/v0;

    iput-object p2, p0, Lra0/r;->b:Lra0/i0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object p1, p0, Lra0/r;->a:Lra0/v0;

    iget-object p2, p1, Lra0/v0;->i:Lsc0/a;

    invoke-virtual {p2, p3}, Lsc0/a;->d(I)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget p2, p1, Lra0/v0;->j:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput p3, p1, Lra0/v0;->j:I

    iget-object p0, p0, Lra0/r;->b:Lra0/i0;

    invoke-virtual {p0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    const-string p2, ""

    iput-object p2, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->g:Ljava/lang/String;

    invoke-static {p0}, Lra0/n1;->d0(Lra0/n1;)V

    const/4 p0, 0x1

    return p0
.end method

.class public final Ld20/b0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld20/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld20/b0;


# direct methods
.method public constructor <init>(Ld20/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld20/b0$g;->a:Ld20/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ld20/b0$g;->a:Ld20/b0;

    iget-object v0, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->o()Lns0/s;

    move-result-object v0

    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld20/h;->b(Lns0/s;)V

    :cond_0
    return-void
.end method

.method public final b(DD)V
    .locals 0

    iget-object p0, p0, Ld20/b0$g;->a:Ld20/b0;

    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Ld20/h;->d(DD)V

    return-void
.end method

.method public final c(DD)V
    .locals 6

    iget-object p0, p0, Ld20/b0$g;->a:Ld20/b0;

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v0

    new-instance v1, Ld20/b;

    sget-object v2, Ld20/a;->b:Ld20/a;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lns0/n;

    invoke-direct {v5, v3, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object v3

    iget-object v3, v3, Ld20/h;->r:Lns0/n;

    invoke-direct {v1, v2, v5, v3}, Ld20/b;-><init>(Ld20/a;Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ld20/h0;->b0(Ld20/b;)V

    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Ld20/h;->d(DD)V

    return-void
.end method

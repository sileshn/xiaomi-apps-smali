.class public final Lo00/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw00/s$a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

.field public final synthetic b:Lo00/b;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lo00/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/e;->a:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    iput-object p2, p0, Lo00/e;->b:Lo00/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lo00/e;->b:Lo00/b;

    invoke-interface {p0}, Lo00/b;->requestRender()V

    return-void
.end method

.method public final b(Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "adjustNoiseData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo00/e;->a:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    move-object v1, v0

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;

    iget v2, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->m:I

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->q(I)V

    iget v2, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->n:I

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->t(I)V

    iget v2, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->o:I

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->z(I)V

    iget p1, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->p:I

    invoke-virtual {v1, p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;->v(I)V

    iget-object p0, p0, Lo00/e;->b:Lo00/b;

    invoke-interface {p0, v0, p2, p3}, Lo00/b;->g0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Ljava/lang/String;I)V

    return-void
.end method

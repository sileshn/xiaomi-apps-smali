.class public final synthetic Lur/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lur/c;


# direct methods
.method public synthetic constructor <init>(IILur/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lur/b;->a:I

    iput p2, p0, Lur/b;->b:I

    iput-object p3, p0, Lur/b;->c:Lur/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-boolean v0, Lur/c;->w:Z

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->K4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lur/c;->A:I

    goto :goto_0

    :cond_0
    sget v0, Lur/c;->x:I

    goto :goto_0

    :cond_1
    const/16 v0, -0x7d0

    :goto_0
    iget-object v1, p0, Lur/b;->c:Lur/c;

    iget-boolean v1, v1, Lur/c;->p:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getFrontFlashScene: realBV="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lur/b;->a:I

    const-string v4, ", realBvLastLight="

    const-string v5, ", localLowLightValue="

    invoke-static {v2, v3, v4, v0, v5}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget p0, p0, Lur/b;->b:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isFlashRetain="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

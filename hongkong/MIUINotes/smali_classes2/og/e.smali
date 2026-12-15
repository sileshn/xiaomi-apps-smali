.class public final synthetic Log/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/core/ui/components/audio/VoiceBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log/e;->a:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->n:[F

    iget-object p0, p0, Log/e;->a:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    iget-object v2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->m:Log/e;

    if-nez v1, :cond_1

    iput-wide p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->k:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-wide v3, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->k:J

    sub-long v3, p1, v3

    long-to-float v1, v3

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v1, v3

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v3, v4}, Lt6/c8;->c(FFF)F

    move-result v1

    iput-wide p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->k:J

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    cmpl-float p2, p1, v3

    const v4, 0x3ca3d70a    # 0.02f

    if-lez p2, :cond_4

    iget p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->i:F

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_4

    sub-float/2addr p1, v4

    cmpg-float p2, p1, v3

    if-gez p2, :cond_3

    move p1, v3

    :cond_3
    iput p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    :cond_4
    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_5

    iput-boolean p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    iput-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    :cond_5
    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    iget-object v4, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->d:[F

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    const v6, 0x41855c29    # 16.67f

    div-float/2addr v1, v6

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v1, v6

    add-float/2addr v1, p1

    iput v1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    :goto_0
    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    const/high16 v1, 0x40e00000    # 7.0f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_6

    array-length p1, v4

    sub-int/2addr p1, v0

    invoke-static {v4, v0, v4, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v4

    sub-int/2addr p1, v0

    aput v5, v4, p1

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    array-length v6, p1

    sub-int/2addr v6, v0

    invoke-static {p1, v0, p1, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    array-length v6, p1

    sub-int/2addr v6, v0

    aput v5, p1, v6

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    goto :goto_0

    :cond_6
    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    const v1, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_7

    iget v6, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    const v7, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v7

    iput v6, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    cmpg-float v6, v6, v1

    if-gez v6, :cond_7

    iput v3, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    :cond_7
    iget-boolean v6, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    if-nez v6, :cond_8

    if-eqz p1, :cond_9

    :cond_8
    const/high16 p1, 0x41c80000    # 25.0f

    iget v6, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->i:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p1, v6, v7, v5}, Ln/o;->a(FFFF)F

    move-result p1

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {p1, v5, v6}, Lt6/c8;->c(FFF)F

    move-result p1

    iget-object v6, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    const/16 v7, 0xc

    aput p1, v6, v7

    const/16 p1, 0xd

    :goto_1
    const/16 v6, 0x12

    if-ge p1, v6, :cond_9

    iget-object v6, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    aput v5, v6, p1

    add-int/2addr p1, v0

    goto :goto_1

    :cond_9
    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    const v5, 0x3a83126f    # 0.001f

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    cmpg-float p1, p1, v5

    if-gez p1, :cond_a

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_a

    iput-boolean p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    iput-boolean v0, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    :cond_a
    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    sget-object v6, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->n:[F

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_b

    iput-boolean p2, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    iput v3, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->f:F

    array-length p1, v6

    invoke-static {v6, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    :cond_b
    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->g:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->h:Z

    if-nez p1, :cond_c

    iget p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->j:F

    cmpg-float p1, p1, v5

    if-gez p1, :cond_c

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    array-length p1, p1

    move v1, p2

    :goto_2
    if-ge v1, p1, :cond_c

    iget-object v3, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    aget v5, v6, v1

    aput v5, v3, v1

    add-int/2addr v1, v0

    goto :goto_2

    :cond_c
    array-length p1, v4

    :goto_3
    if-ge p2, p1, :cond_d

    aget v1, v4, p2

    iget-object v3, p0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->e:[F

    aget v3, v3, p2

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v3, v1, v5, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    aput v1, v4, p2

    add-int/2addr p2, v0

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_e
    :goto_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

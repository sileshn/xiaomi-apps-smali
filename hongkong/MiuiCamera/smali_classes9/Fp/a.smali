.class public final LFp/a;
.super LTq/f;
.source "SourceFile"


# instance fields
.field public final B:Ls7/l;

.field public final C:I


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTq/f;-><init>(Ls7/l;)V

    iput-object p1, p0, LFp/a;->B:Ls7/l;

    const/16 p1, 0xad

    iput p1, p0, LFp/a;->C:I

    return-void
.end method


# virtual methods
.method public final H0(LF3/M;Lta/g;Ls9/d;Lki/a;)V
    .locals 2

    const-string v0, "sessionKeys"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "config"

    invoke-static {p4, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->B2()Z

    move-result p2

    iget-object v0, p1, LF3/M;->b:Ljava/lang/Object;

    check-cast v0, Lta/g;

    if-eqz p2, :cond_0

    sget-object p2, Lpa/z0;->s:Lpa/E0;

    const-string v1, "CONTROL_CAPTURE_ISP_META_ENABLE"

    invoke-static {p2, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, p3, p4}, LF3/M;->e(Ls9/d;Lua/a;)V

    sget-object p1, Lbr/g;->c:Lnw/n;

    invoke-static {}, Lbr/g$a;->a()Lbr/g;

    move-result-object p1

    iget-boolean p1, p1, Lbr/g;->b:Z

    if-eqz p1, :cond_4

    iget p1, p4, Ls9/b0;->d3:I

    iget-boolean p2, p4, Ls9/b0;->b0:Z

    if-eqz p1, :cond_1

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Lpa/z0;->q:Lpa/E0;

    const-string p2, "ZSL_CAPTURE_MODE"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3}, Ls9/d;->G()I

    move-result p1

    const p2, 0x9002

    if-ne p1, p2, :cond_3

    sget-object p1, Lpa/z0;->p:Lpa/E0;

    const-string p2, "MTK_MULTI_CAM_FEATURE_MODE"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    iget p1, p4, Ls9/b0;->G3:F

    iget p0, p0, LFp/a;->C:I

    invoke-static {p0, p3}, Ls9/e;->Y2(ILs9/d;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lpa/z0;->o:Lpa/E0;

    const-string p2, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {p0, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lpa/z0;->n:[I

    const-string p3, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    sget-object p0, Lpa/z0;->K:Lpa/E0;

    const-string p2, "IDCG_CONFIG_STREAM_ZOOMRATIO"

    invoke-static {p0, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final M0()Ls7/l;
    .locals 0

    iget-object p0, p0, LFp/a;->B:Ls7/l;

    return-object p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LFp/a;->C:I

    return p0
.end method

.method public final t0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

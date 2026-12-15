.class public final synthetic Llk/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llk/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const/high16 v4, -0x41000000    # -0.5f

    iget p0, p0, Llk/u0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Llk/f2;->M:Llk/f2$a;

    float-to-double v4, v4

    float-to-double p0, p1

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    sub-double/2addr p0, v0

    mul-double/2addr p0, v4

    double-to-float p0, p0

    return p0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    float-to-double v4, v4

    float-to-double p0, p1

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    sub-double/2addr p0, v0

    mul-double/2addr p0, v4

    double-to-float p0, p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

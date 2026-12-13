.class public final Lxp/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aicr.ai_points.internal.PointsCloudManager"
    f = "PointsCloudManager.kt"
    l = {
        0x1c,
        0x1c
    }
    m = "preCheckBilling"
.end annotation


# instance fields
.field public d:Lxp/g;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxp/g;

.field public j:I


# direct methods
.method public constructor <init>(Lxp/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxp/f;->i:Lxp/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxp/f;->h:Ljava/lang/Object;

    iget p1, p0, Lxp/f;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxp/f;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxp/f;->i:Lxp/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxp/g;->j(Ljava/lang/String;Ljava/lang/String;Lwp/k;ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

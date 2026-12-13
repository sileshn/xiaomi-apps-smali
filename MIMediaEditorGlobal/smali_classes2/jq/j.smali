.class public final Ljq/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.CloudAIManager"
    f = "CloudAIManager.kt"
    l = {
        0x178,
        0x17c,
        0x183,
        0x185
    }
    m = "pollRequestWithProgress"
.end annotation


# instance fields
.field public d:Lrq/a;

.field public e:Ljr/b;

.field public f:Lct0/q;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljq/k;

.field public j:I


# direct methods
.method public constructor <init>(Ljq/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ljq/j;->i:Ljq/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljq/j;->h:Ljava/lang/Object;

    iget p1, p0, Ljq/j;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljq/j;->j:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljq/j;->i:Ljq/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Ljq/k;->b(Ljq/k;Lrq/a;Ljr/b;JLjq/l$a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

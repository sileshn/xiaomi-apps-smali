.class public final Ljq/i;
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
        0x19c,
        0x1a0
    }
    m = "pollRequest"
.end annotation


# instance fields
.field public d:Lrq/a;

.field public e:Ljr/b;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljq/k;

.field public i:I


# direct methods
.method public constructor <init>(Ljq/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ljq/i;->h:Ljq/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljq/i;->g:Ljava/lang/Object;

    iget p1, p0, Ljq/i;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljq/i;->i:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ljq/i;->h:Ljq/k;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ljq/k;->a(Ljq/k;Lrq/a;Ljr/b;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

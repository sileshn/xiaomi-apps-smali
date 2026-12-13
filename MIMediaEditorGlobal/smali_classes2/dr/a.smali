.class public final Ldr/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.certificates.AccessCheckManager"
    f = "AccessCheckManager.kt"
    l = {
        0x33,
        0x33
    }
    m = "accessCheck"
.end annotation


# instance fields
.field public d:Ldr/e;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldr/e;

.field public j:I


# direct methods
.method public constructor <init>(Ldr/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ldr/a;->i:Ldr/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldr/a;->h:Ljava/lang/Object;

    iget p1, p0, Ldr/a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldr/a;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldr/a;->i:Ldr/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldr/e;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

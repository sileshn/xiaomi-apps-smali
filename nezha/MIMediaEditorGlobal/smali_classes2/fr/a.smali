.class public final Lfr/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.deblur.DeblurCloudManager"
    f = "DeblurCloudManager.kt"
    l = {
        0x26,
        0x26
    }
    m = "createTask"
.end annotation


# instance fields
.field public d:Lfr/c;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfr/c;

.field public j:I


# direct methods
.method public constructor <init>(Lfr/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lfr/a;->i:Lfr/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfr/a;->h:Ljava/lang/Object;

    iget p1, p0, Lfr/a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfr/a;->j:I

    iget-object p1, p0, Lfr/a;->i:Lfr/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfr/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

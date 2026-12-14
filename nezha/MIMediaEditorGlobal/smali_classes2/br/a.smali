.class public final Lbr/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.camerastyle.CameraStyleManager"
    f = "CameraStyleManager.kt"
    l = {
        0x18,
        0x18
    }
    m = "shareQuery"
.end annotation


# instance fields
.field public d:Lbr/b;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbr/b;

.field public j:I


# direct methods
.method public constructor <init>(Lbr/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lbr/a;->i:Lbr/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr/a;->h:Ljava/lang/Object;

    iget p1, p0, Lbr/a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr/a;->j:I

    iget-object p1, p0, Lbr/a;->i:Lbr/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbr/b;->i(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

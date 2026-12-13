.class public final LOm/f;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel"
    f = "ZoomFeatureModel.kt"
    l = {
        0xfa
    }
    m = "handleRecordingStateChanged"
.end annotation


# instance fields
.field public a:LPm/a$a;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LOm/p;

.field public d:I


# direct methods
.method public constructor <init>(LOm/p;LDw/c;)V
    .locals 0

    iput-object p1, p0, LOm/f;->c:LOm/p;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOm/f;->b:Ljava/lang/Object;

    iget p1, p0, LOm/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOm/f;->d:I

    iget-object p1, p0, LOm/f;->c:LOm/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOm/p;->j(LPm/a$a;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

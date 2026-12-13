.class public final Lqr/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.springfestival.SpringFestivalManager"
    f = "SpringFestivalManager.kt"
    l = {
        0x4a,
        0x4a
    }
    m = "changeSpringFestivalTaskStatus"
.end annotation


# instance fields
.field public d:Lqr/e;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqr/e;

.field public j:I


# direct methods
.method public constructor <init>(Lqr/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lqr/a;->i:Lqr/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqr/a;->h:Ljava/lang/Object;

    iget p1, p0, Lqr/a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqr/a;->j:I

    iget-object p1, p0, Lqr/a;->i:Lqr/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lqr/e;->i(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

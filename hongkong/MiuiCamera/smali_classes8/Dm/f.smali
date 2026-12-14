.class public final LDm/f;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel"
    f = "ZoomFeatureModel.kt"
    l = {
        0xb9,
        0xbb
    }
    m = "handleZoomActionEnd"
.end annotation


# instance fields
.field public a:LEm/a$d;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LDm/c;

.field public d:I


# direct methods
.method public constructor <init>(LDm/c;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LDm/f;->c:LDm/c;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LDm/f;->b:Ljava/lang/Object;

    iget p1, p0, LDm/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDm/f;->d:I

    iget-object p1, p0, LDm/f;->c:LDm/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDm/c;->l(LEm/a$d;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

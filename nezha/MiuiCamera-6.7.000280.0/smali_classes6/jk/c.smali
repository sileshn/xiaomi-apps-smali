.class public final Ljk/c;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x58
    }
    m = "notifyFaceDetected"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljk/a;

.field public c:I


# direct methods
.method public constructor <init>(Ljk/a;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ljk/c;->b:Ljk/a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljk/c;->a:Ljava/lang/Object;

    iget p1, p0, Ljk/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljk/c;->c:I

    iget-object p1, p0, Ljk/c;->b:Ljk/a;

    invoke-virtual {p1, p0}, Ljk/a;->j(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

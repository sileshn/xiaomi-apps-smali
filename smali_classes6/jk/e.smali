.class public final Ljk/e;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x95,
        0x105
    }
    m = "selectBeautyItem$beauty_release"
.end annotation


# instance fields
.field public a:LNw/A;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljk/a;

.field public d:I


# direct methods
.method public constructor <init>(Ljk/a;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ljk/e;->c:Ljk/a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljk/e;->b:Ljava/lang/Object;

    iget p1, p0, Ljk/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljk/e;->d:I

    iget-object p1, p0, Ljk/e;->c:Ljk/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljk/a;->k(Ljava/lang/String;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

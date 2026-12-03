.class public final Ljk/g;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x60
    }
    m = "showBeautyModeHint"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljk/a;

.field public d:I


# direct methods
.method public constructor <init>(Ljk/a;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ljk/g;->c:Ljk/a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljk/g;->b:Ljava/lang/Object;

    iget p1, p0, Ljk/g;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljk/g;->d:I

    iget-object p1, p0, Ljk/g;->c:Ljk/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljk/a;->l(ILDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

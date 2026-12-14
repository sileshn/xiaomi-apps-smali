.class public final LYj/c;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x58
    }
    m = "notifyFaceDetected"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYj/a;

.field public c:I


# direct methods
.method public constructor <init>(LYj/a;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LYj/c;->b:LYj/a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYj/c;->a:Ljava/lang/Object;

    iget p1, p0, LYj/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYj/c;->c:I

    iget-object p1, p0, LYj/c;->b:LYj/a;

    invoke-virtual {p1, p0}, LYj/a;->j(Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

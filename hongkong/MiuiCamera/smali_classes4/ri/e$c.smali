.class public final Lri/e$c;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri/e;->g(Lri/e;LCw/p;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lri/f;",
        "E:",
        "Lri/d;",
        "C::",
        "Lri/c;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.feature.data.FeatureModel"
    f = "FeatureModel.kt"
    l = {
        0x86
    }
    m = "updateState$suspendImpl"
.end annotation


# instance fields
.field public a:Lri/e;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lri/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lri/e<",
            "TS;TE;TC;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lri/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lri/e<",
            "TS;TE;TC;>;",
            "Lrw/d<",
            "-",
            "Lri/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lri/e$c;->c:Lri/e;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lri/e$c;->b:Ljava/lang/Object;

    iget p1, p0, Lri/e$c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lri/e$c;->d:I

    iget-object p1, p0, Lri/e$c;->c:Lri/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lri/e;->g(Lri/e;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

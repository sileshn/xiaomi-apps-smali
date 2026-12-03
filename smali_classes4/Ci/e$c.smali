.class public final LCi/e$c;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.feature.data.FeatureModel"
    f = "FeatureModel.kt"
    l = {
        0x86
    }
    m = "updateState$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCi/e;->g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LCi/f;",
        "E:",
        "LCi/d;",
        "C::",
        "LCi/c;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:LCi/e;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LCi/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCi/e<",
            "TS;TE;TC;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(LCi/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCi/e<",
            "TS;TE;TC;>;",
            "LBw/e<",
            "-",
            "LCi/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCi/e$c;->c:LCi/e;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LCi/e$c;->b:Ljava/lang/Object;

    iget p1, p0, LCi/e$c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LCi/e$c;->d:I

    iget-object p1, p0, LCi/e$c;->c:LCi/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LCi/e;->g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

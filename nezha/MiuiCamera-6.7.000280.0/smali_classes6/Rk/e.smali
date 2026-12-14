.class public final LRk/e;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel"
    f = "FocusFeatureModel.kt"
    l = {
        0x115
    }
    m = "startTouchFocus$base_module_release"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRk/d;

.field public c:I


# direct methods
.method public constructor <init>(LRk/d;LDw/c;)V
    .locals 0

    iput-object p1, p0, LRk/e;->b:LRk/d;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LRk/e;->a:Ljava/lang/Object;

    iget p1, p0, LRk/e;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LRk/e;->c:I

    const/4 p1, 0x0

    iget-object v0, p0, LRk/e;->b:LRk/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p0}, LRk/d;->q(FFLTk/g;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

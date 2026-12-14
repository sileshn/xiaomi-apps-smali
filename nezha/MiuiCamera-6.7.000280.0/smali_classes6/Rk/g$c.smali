.class public final LRk/g$c;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureViewModel"
    f = "FocusFeatureViewModel.kt"
    l = {
        0x64,
        0x66
    }
    m = "startFocus"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRk/g;->n(FFZLBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:LRk/d;

.field public e:LBi/a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LRk/g;

.field public h:I


# direct methods
.method public constructor <init>(LRk/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRk/g;",
            "LBw/e<",
            "-",
            "LRk/g$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRk/g$c;->g:LRk/g;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LRk/g$c;->f:Ljava/lang/Object;

    iget p1, p0, LRk/g$c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LRk/g$c;->h:I

    iget-object p1, p0, LRk/g$c;->g:LRk/g;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, LRk/g;->n(FFZLBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

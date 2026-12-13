.class public final LFm/j;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.top.component.EisItemController"
    f = "EisItemController.kt"
    l = {
        0x3b,
        0x44
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public a:LD2/N;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LFm/k;

.field public e:I


# direct methods
.method public constructor <init>(LFm/k;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFm/k;",
            "LBw/e<",
            "-",
            "LFm/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFm/j;->d:LFm/k;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFm/j;->c:Ljava/lang/Object;

    iget p1, p0, LFm/j;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFm/j;->e:I

    iget-object p1, p0, LFm/j;->d:LFm/k;

    invoke-virtual {p1, p0}, LFm/k;->f(LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

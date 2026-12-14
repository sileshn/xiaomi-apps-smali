.class public final LFm/y$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.top.component.RatioItemController"
    f = "RatioItemController.kt"
    l = {
        0x53,
        0x54
    }
    m = "handleEvent"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFm/y;->e(LNs/a$b;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LFm/y;

.field public c:I


# direct methods
.method public constructor <init>(LFm/y;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFm/y;",
            "LBw/e<",
            "-",
            "LFm/y$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFm/y$a;->b:LFm/y;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFm/y$a;->a:Ljava/lang/Object;

    iget p1, p0, LFm/y$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFm/y$a;->c:I

    iget-object p1, p0, LFm/y$a;->b:LFm/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LFm/y;->e(LNs/a$b;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

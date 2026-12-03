.class public final LTn/b$a$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$2$1"
    f = "FlowEventBus.kt"
    l = {
        0x47
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTn/b$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTn/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTn/b$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LTn/b$a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTn/b$a<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "LTn/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTn/b$a$a;->b:LTn/b$a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTn/b$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LTn/b$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTn/b$a$a;->c:I

    iget-object p1, p0, LTn/b$a$a;->b:LTn/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTn/b$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

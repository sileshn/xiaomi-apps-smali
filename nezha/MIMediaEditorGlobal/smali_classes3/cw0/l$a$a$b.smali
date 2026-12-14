.class public final Lcw0/l$a$a$b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/l$a$a;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1a
    }
    m = "emit"
.end annotation


# instance fields
.field public d:Lcw0/l$a$a;

.field public e:Ljava/lang/Object;

.field public f:Lyv0/n1;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcw0/l$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcw0/l$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lcw0/l$a$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcw0/l$a$a<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lcw0/l$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcw0/l$a$a$b;->h:Lcw0/l$a$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcw0/l$a$a$b;->g:Ljava/lang/Object;

    iget p1, p0, Lcw0/l$a$a$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcw0/l$a$a$b;->i:I

    iget-object p1, p0, Lcw0/l$a$a$b;->h:Lcw0/l$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcw0/l$a$a;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

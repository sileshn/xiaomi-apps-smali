.class public final Lbw0/a$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/a;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.AbstractFlow"
    f = "Flow.kt"
    l = {
        0xe2
    }
    m = "collect"
.end annotation


# instance fields
.field public d:Lcw0/x;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbw0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lbw0/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/a<",
            "TT;>;",
            "Lrs0/f<",
            "-",
            "Lbw0/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbw0/a$a;->f:Lbw0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/a$a;->e:Ljava/lang/Object;

    iget p1, p0, Lbw0/a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/a$a;->g:I

    iget-object p1, p0, Lbw0/a$a;->f:Lbw0/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw0/a;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

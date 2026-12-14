.class public final Lbw0/b$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/b;->d(Law0/z;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.CallbackFlowBuilder"
    f = "Builders.kt"
    l = {
        0x14a
    }
    m = "collectTo"
.end annotation


# instance fields
.field public d:Law0/z;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbw0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lbw0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lbw0/b$a;->f:Lbw0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/b$a;->e:Ljava/lang/Object;

    iget p1, p0, Lbw0/b$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/b$a;->g:I

    iget-object p1, p0, Lbw0/b$a;->f:Lbw0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw0/b;->d(Law0/z;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

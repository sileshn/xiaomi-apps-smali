.class public final Lc2/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lc2/d;

.field public b:Lj2/c;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lc2/d;

.field public e:I


# direct methods
.method public constructor <init>(Lc2/d;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lc2/c;->d:Lc2/d;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc2/c;->c:Ljava/lang/Object;

    iget p1, p0, Lc2/c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc2/c;->e:I

    iget-object p1, p0, Lc2/c;->d:Lc2/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lc2/d;->e(Lz1/q0;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

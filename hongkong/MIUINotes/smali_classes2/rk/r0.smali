.class public final Lrk/r0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lrk/k0;

.field public b:Lrk/l0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrk/k0;

.field public e:I


# direct methods
.method public constructor <init>(Lrk/k0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lrk/r0;->d:Lrk/k0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrk/r0;->c:Ljava/lang/Object;

    iget p1, p0, Lrk/r0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrk/r0;->e:I

    iget-object p1, p0, Lrk/r0;->d:Lrk/k0;

    invoke-static {p1, p0}, Lrk/k0;->f(Lrk/k0;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

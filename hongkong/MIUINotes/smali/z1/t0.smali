.class public final Lz1/t0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz1/g1;

.field public d:I


# direct methods
.method public constructor <init>(Lz1/g1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lz1/t0;->c:Lz1/g1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz1/t0;->b:Ljava/lang/Object;

    iget p1, p0, Lz1/t0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1/t0;->d:I

    iget-object p1, p0, Lz1/t0;->c:Lz1/g1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lz1/g1;->a(Lz1/g1;Lz1/z;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

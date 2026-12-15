.class public final Lz1/x0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lz1/g1;

.field public b:Lcom/miui/notes/ai/utils/i;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lz1/g1;

.field public e:I


# direct methods
.method public constructor <init>(Lz1/g1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lz1/x0;->d:Lz1/g1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz1/x0;->c:Ljava/lang/Object;

    iget p1, p0, Lz1/x0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1/x0;->e:I

    iget-object p1, p0, Lz1/x0;->d:Lz1/g1;

    invoke-static {p1, p0}, Lz1/g1;->b(Lz1/g1;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

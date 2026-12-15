.class public final Lz1/b1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lz1/g1;

.field public b:Lz1/z;

.field public c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lz1/g1;

.field public j:I


# direct methods
.method public constructor <init>(Lz1/g1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lz1/b1;->i:Lz1/g1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz1/b1;->h:Ljava/lang/Object;

    iget p1, p0, Lz1/b1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1/b1;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Lz1/b1;->i:Lz1/g1;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Lz1/g1;->c(Lz1/g1;Lz1/r0;ILyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

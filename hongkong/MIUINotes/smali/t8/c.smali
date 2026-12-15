.class public final Lt8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt8/b;ILjava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lt8/c;->b:[B

    .line 9
    iput p2, p0, Lt8/c;->a:I

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p1, Lt8/b;->e:[B

    iput-object p1, p0, Lt8/c;->b:[B

    .line 12
    iput-object p3, p0, Lt8/c;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt8/b;Lh20/b;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt8/c;->b:[B

    .line 3
    iput p3, p0, Lt8/c;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p1, p1, Lt8/b;->e:[B

    iput-object p1, p0, Lt8/c;->b:[B

    .line 6
    invoke-virtual {p2}, Lh20/b;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt8/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lt8/c;->c:Ljava/lang/String;

    const-string v1, "_rtl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_0

    const-string v1, "_ltr"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lt8/c;->b:[B

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lt8/c;

    iget p1, p1, Lt8/c;->a:I

    iget p0, p0, Lt8/c;->a:I

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-ge p0, p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

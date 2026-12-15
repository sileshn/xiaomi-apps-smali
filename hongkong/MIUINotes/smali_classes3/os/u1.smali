.class public final enum Los/u1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CdataSection"

    const/16 v1, 0x42

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 4

    const-string p0, "]]>"

    invoke-virtual {p2, p0}, Los/a;->p(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    iget-object v2, p2, Los/a;->h:[Ljava/lang/String;

    iget-object v3, p2, Los/a;->a:[C

    if-eq v0, v1, :cond_0

    iget v1, p2, Los/a;->e:I

    invoke-static {v3, v2, v1, v0}, Los/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Los/a;->e:I

    add-int/2addr v2, v0

    iput v2, p2, Los/a;->e:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Los/a;->b()V

    iget v0, p2, Los/a;->e:I

    iget v1, p2, Los/a;->c:I

    sub-int/2addr v1, v0

    invoke-static {v3, v2, v0, v1}, Los/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, Los/a;->c:I

    iput v0, p2, Los/a;->e:I

    :goto_0
    iget-object v0, p1, Los/j;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Los/a;->k(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Los/a;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Los/b;

    iget-object p2, p1, Los/j;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lf7/c;-><init>(I)V

    iput-object p2, p0, Los/c;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Los/j;->g(Lf7/c;)V

    sget-object p0, Los/z1;->a:Los/u;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void
.end method

.class public final Lwg0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwg0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwg0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Lwg0/h;

.field public final f:Z

.field public final g:Lpg0/j;

.field public final h:Lwg0/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v2, v0, v1}, Lwg0/z;-><init>(Lps0/b;Ljava/util/ArrayList;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILwg0/h;ZLpg0/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwg0/e;",
            ">;",
            "Ljava/util/List<",
            "Lwg0/c;",
            ">;II",
            "Lwg0/h;",
            "Z",
            "Lpg0/j;",
            ")V"
        }
    .end annotation

    const-string v0, "tabs"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lwg0/z;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lwg0/z;->b:Ljava/util/List;

    .line 5
    iput p3, p0, Lwg0/z;->c:I

    .line 6
    iput p4, p0, Lwg0/z;->d:I

    .line 7
    iput-object p5, p0, Lwg0/z;->e:Lwg0/h;

    .line 8
    iput-boolean p6, p0, Lwg0/z;->f:Z

    .line 9
    iput-object p7, p0, Lwg0/z;->g:Lpg0/j;

    .line 10
    invoke-static {p4, p2}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/c;

    iput-object p1, p0, Lwg0/z;->h:Lwg0/c;

    return-void
.end method

.method public constructor <init>(Lps0/b;Ljava/util/ArrayList;ZI)V
    .locals 10

    and-int/lit8 v0, p4, 0x1

    .line 11
    sget-object v1, Los0/z;->a:Los0/z;

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 p1, p4, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    move v6, p1

    goto :goto_2

    :cond_2
    move v6, p2

    .line 12
    :goto_2
    invoke-static {v6, v4}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/c;

    if-eqz p1, :cond_3

    .line 13
    new-instance v0, Lwg0/h;

    .line 14
    iget v1, p1, Lwg0/c;->f:I

    .line 15
    iget v2, p1, Lwg0/c;->e:I

    .line 16
    iget p1, p1, Lwg0/c;->c:I

    .line 17
    invoke-direct {v0, v1, v2, p1}, Lwg0/h;-><init>(III)V

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_4

    move v8, p2

    goto :goto_5

    :cond_4
    move v8, p3

    .line 18
    :goto_5
    new-instance v9, Lpg0/j;

    const/4 p1, 0x7

    invoke-direct {v9, p1, p2, p2}, Lpg0/j;-><init>(IZZ)V

    const/4 v5, 0x0

    move-object v2, p0

    .line 19
    invoke-direct/range {v2 .. v9}, Lwg0/z;-><init>(Ljava/util/List;Ljava/util/List;IILwg0/h;ZLpg0/j;)V

    return-void
.end method

.method public static a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;
    .locals 8

    iget-object v1, p0, Lwg0/z;->a:Ljava/util/List;

    iget-object v2, p0, Lwg0/z;->b:Ljava/util/List;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget p1, p0, Lwg0/z;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    iget p2, p0, Lwg0/z;->d:I

    :cond_1
    move v4, p2

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, Lwg0/z;->e:Lwg0/h;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lwg0/z;->f:Z

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_4

    iget-object p4, p0, Lwg0/z;->g:Lpg0/j;

    :cond_4
    move-object v7, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tabs"

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {v2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "undoRedoUiState"

    invoke-static {v7, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwg0/z;

    invoke-direct/range {v0 .. v7}, Lwg0/z;-><init>(Ljava/util/List;Ljava/util/List;IILwg0/h;ZLpg0/j;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwg0/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwg0/z;

    iget-object v1, p0, Lwg0/z;->a:Ljava/util/List;

    iget-object v3, p1, Lwg0/z;->a:Ljava/util/List;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwg0/z;->b:Ljava/util/List;

    iget-object v3, p1, Lwg0/z;->b:Ljava/util/List;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwg0/z;->c:I

    iget v3, p1, Lwg0/z;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lwg0/z;->d:I

    iget v3, p1, Lwg0/z;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lwg0/z;->e:Lwg0/h;

    iget-object v3, p1, Lwg0/z;->e:Lwg0/h;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lwg0/z;->f:Z

    iget-boolean v3, p1, Lwg0/z;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lwg0/z;->g:Lpg0/j;

    iget-object p1, p1, Lwg0/z;->g:Lpg0/j;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwg0/z;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwg0/z;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lq/h;->a(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lwg0/z;->c:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Lwg0/z;->d:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lwg0/z;->e:Lwg0/h;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwg0/h;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwg0/z;->f:Z

    invoke-static {v0, v1, v2}, Lq/i;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lwg0/z;->g:Lpg0/j;

    invoke-virtual {p0}, Lpg0/j;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoBeautyMenuUiState(tabs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwg0/z;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwg0/z;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemSelection="

    const-string v2, ", seekBarData="

    iget v3, p0, Lwg0/z;->c:I

    iget v4, p0, Lwg0/z;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lwg0/z;->e:Lwg0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwg0/z;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", undoRedoUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwg0/z;->g:Lpg0/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lj5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/g$a;,
        Lj5/g$c;,
        Lj5/g$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public d:Z

.field public e:Z

.field public final f:Z

.field public final g:Lj5/g$c;

.field public final h:Lj5/g$b;

.field public final i:Landroid/view/View$OnClickListener;

.field public final j:Landroid/view/View$OnClickListener;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj5/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj5/g$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lj5/g$a;->a:I

    iput v0, p0, Lj5/g;->c:I

    iget v0, p1, Lj5/g$a;->b:I

    iput v0, p0, Lj5/g;->a:I

    iget-object v0, p1, Lj5/g$a;->c:Lj5/g$c;

    iput-object v0, p0, Lj5/g;->g:Lj5/g$c;

    iget-object v0, p1, Lj5/g$a;->d:Lj5/g$b;

    iput-object v0, p0, Lj5/g;->h:Lj5/g$b;

    iget-object v0, p1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lj5/g;->i:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lj5/g;->j:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lj5/g$a;->g:Ljava/util/List;

    iput-object v0, p0, Lj5/g;->k:Ljava/util/List;

    iget-boolean v0, p1, Lj5/g$a;->h:Z

    iput-boolean v0, p0, Lj5/g;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/g;->e:Z

    iget-boolean p1, p1, Lj5/g$a;->i:Z

    iput-boolean p1, p0, Lj5/g;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lj5/g;

    if-eqz v0, :cond_1

    check-cast p1, Lj5/g;

    iget v0, p1, Lj5/g;->c:I

    iget v1, p0, Lj5/g;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lj5/g;->a:I

    iget v1, p0, Lj5/g;->a:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lj5/g;->b:I

    iget p0, p0, Lj5/g;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{configItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj5/g;->c:I

    invoke-static {v1}, Lz2/o1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj5/g;->a:I

    if-eqz v1, :cond_3

    const/16 v2, 0x11

    if-eq v1, v2, :cond_2

    const v2, 0x800003

    if-eq v1, v2, :cond_1

    const v2, 0x800005

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "gravity=END "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "gravity=START "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "gravity=CENTER "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "gravity=NO_GRAVITY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lj5/g;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lj5/g;->b:I

    const-string v1, " }"

    invoke-static {v0, v1, p0}, LD2/B0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

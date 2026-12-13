.class public final Lel0/b;
.super Lcl0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcl0/x<",
        "Lig0/m;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lig0/m;

.field public final b:Lwk0/d;


# direct methods
.method public constructor <init>(Lig0/m;Lwk0/d;)V
    .locals 1

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcl0/x;-><init>()V

    iput-object p1, p0, Lel0/b;->a:Lig0/m;

    iput-object p2, p0, Lel0/b;->b:Lwk0/d;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lel0/b;->b:Lwk0/d;

    return-object p0
.end method

.method public final b()Lig0/a;
    .locals 0

    iget-object p0, p0, Lel0/b;->a:Lig0/m;

    return-object p0
.end method

.method public final c(Lig0/a;)V
    .locals 1

    check-cast p1, Lig0/m;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lel0/b;->a:Lig0/m;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lel0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lel0/b;

    iget-object v1, p0, Lel0/b;->a:Lig0/m;

    iget-object v3, p1, Lel0/b;->a:Lig0/m;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lel0/b;->b:Lwk0/d;

    iget-object p1, p1, Lel0/b;->b:Lwk0/d;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lel0/b;->a:Lig0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lel0/b;->b:Lwk0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lel0/b;->a:Lig0/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextViewHolder(section="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lel0/b;->b:Lwk0/d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

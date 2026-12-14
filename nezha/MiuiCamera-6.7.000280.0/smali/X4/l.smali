.class public final LX4/l;
.super Lp6/j;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# instance fields
.field public b:I

.field public final c:I

.field public final d:[I


# direct methods
.method public constructor <init>(II[I)V
    .locals 0

    invoke-direct {p0}, Lp6/j;-><init>()V

    iput-object p3, p0, LX4/l;->d:[I

    iput p1, p0, LX4/l;->b:I

    iput p2, p0, LX4/l;->c:I

    return-void
.end method

.method public static d(LX4/l;Lp6/v;Ljava/util/ArrayList;LA6/v5;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lp6/j;->c(Lp6/v;)Lp6/n;

    move-result-object p1

    invoke-super {p0}, Lp6/j;->b()Lp6/j;

    move-result-object p0

    check-cast p0, LX4/l;

    iput p4, p0, LX4/l;->b:I

    iput-object p0, p1, Lp6/n;->i:Lp6/y;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, LX4/i;->d:LX4/i;

    if-nez p0, :cond_0

    new-instance p0, LX4/i;

    invoke-direct {p0}, Lp6/C;-><init>()V

    sput-object p0, LX4/i;->d:LX4/i;

    :cond_0
    sget-object p0, LX4/i;->d:LX4/i;

    invoke-virtual {p0, p1, p3}, Lp6/C;->b(Lp6/n;LA6/v5;)V

    return-void
.end method


# virtual methods
.method public final G(Lp6/y;)Z
    .locals 1

    instance-of v0, p1, LX4/l;

    if-eqz v0, :cond_0

    check-cast p1, LX4/l;

    iget-object p1, p1, LX4/l;->d:[I

    iget-object v0, p0, LX4/l;->d:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX4/l;->y()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Lp6/w;LA6/v5;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lp6/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, LX4/j;

    invoke-direct {v2, p0, v0, p2, p1}, LX4/j;-><init>(LX4/l;Ljava/util/ArrayList;LA6/v5;Lp6/w;)V

    invoke-interface {v1, v2}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final b()Lp6/j;
    .locals 0

    invoke-super {p0}, Lp6/j;->b()Lp6/j;

    move-result-object p0

    check-cast p0, LX4/l;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Lp6/j;->b()Lp6/j;

    move-result-object p0

    check-cast p0, LX4/l;

    return-object p0
.end method

.method public final k()Lp6/y;
    .locals 0

    invoke-super {p0}, Lp6/j;->b()Lp6/j;

    move-result-object p0

    check-cast p0, LX4/l;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Normal{m="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LX4/l;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", f="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX4/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LX4/l;->d:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "} "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Z
    .locals 3

    iget v0, p0, LX4/l;->b:I

    sget v1, Lcom/android/camera/module/Y;->a:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget p0, p0, LX4/l;->c:I

    const/4 v0, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->B()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    if-ne p0, v1, :cond_4

    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method

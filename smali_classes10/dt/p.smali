.class public final Ldt/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldt/o;

.field public final b:Ldt/l;

.field public final c:Ldt/f;

.field public final d:Ldt/q;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, v1, v0}, Ldt/p;-><init>(Ldt/l;Ldt/q;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ldt/l;Ldt/q;I)V
    .locals 3

    .line 9
    sget-object v0, Ldt/o;->a:Ldt/o;

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 10
    new-instance p1, Ldt/l;

    invoke-direct {p1, v2}, Ldt/l;-><init>(I)V

    .line 11
    :cond_0
    new-instance v1, Ldt/f;

    invoke-direct {v1, v2}, Ldt/f;-><init>(I)V

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    .line 12
    new-instance p2, Ldt/q;

    invoke-direct {p2, v2}, Ldt/q;-><init>(I)V

    .line 13
    :cond_1
    invoke-direct {p0, v0, p1, v1, p2}, Ldt/p;-><init>(Ldt/o;Ldt/l;Ldt/f;Ldt/q;)V

    return-void
.end method

.method public constructor <init>(Ldt/o;Ldt/l;Ldt/f;Ldt/q;)V
    .locals 1

    const-string v0, "presetState"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiMode"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldt/p;->a:Ldt/o;

    .line 4
    iput-object p2, p0, Ldt/p;->b:Ldt/l;

    .line 5
    iput-object p3, p0, Ldt/p;->c:Ldt/f;

    .line 6
    iput-object p4, p0, Ldt/p;->d:Ldt/q;

    .line 7
    sget-object p1, Ldt/m;->b:Ldt/m;

    iget-object p2, p2, Ldt/l;->a:Ldt/m;

    if-eq p2, p1, :cond_1

    sget-object p1, Ldt/m;->c:Ldt/m;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 8
    :goto_1
    iput-boolean p1, p0, Ldt/p;->e:Z

    return-void
.end method

.method public static a(Ldt/p;Ldt/o;Ldt/l;Ldt/q;I)Ldt/p;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldt/p;->a:Ldt/o;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p2, p0, Ldt/p;->b:Ldt/l;

    :cond_1
    iget-object p4, p0, Ldt/p;->c:Ldt/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sceneType"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "presetState"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deviceState"

    invoke-static {p4, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ldt/p;

    invoke-direct {p0, p1, p2, p4, p3}, Ldt/p;-><init>(Ldt/o;Ldt/l;Ldt/f;Ldt/q;)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    sget-object v0, Ldt/m;->d:Ldt/m;

    sget-object v1, Ldt/m;->e:Ldt/m;

    filled-new-array {v0, v1}, [Ldt/m;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Ldt/p;->b:Ldt/l;

    iget-object p0, p0, Ldt/l;->a:Ldt/m;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldt/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldt/p;

    iget-object v1, p1, Ldt/p;->a:Ldt/o;

    iget-object v3, p0, Ldt/p;->a:Ldt/o;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldt/p;->b:Ldt/l;

    iget-object v3, p1, Ldt/p;->b:Ldt/l;

    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldt/p;->c:Ldt/f;

    iget-object v3, p1, Ldt/p;->c:Ldt/f;

    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Ldt/p;->d:Ldt/q;

    iget-object p1, p1, Ldt/p;->d:Ldt/q;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldt/p;->a:Ldt/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldt/p;->b:Ldt/l;

    invoke-virtual {v1}, Ldt/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldt/p;->c:Ldt/f;

    invoke-virtual {v0}, Ldt/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldt/p;->d:Ldt/q;

    invoke-virtual {p0}, Ldt/q;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UIContext(sceneType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldt/p;->a:Ldt/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldt/p;->b:Ldt/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldt/p;->c:Ldt/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldt/p;->d:Ldt/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

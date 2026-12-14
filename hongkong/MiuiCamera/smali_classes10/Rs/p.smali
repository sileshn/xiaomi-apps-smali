.class public final LRs/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LRs/o;

.field public final b:LRs/l;

.field public final c:LRs/f;

.field public final d:LRs/q;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, v1, v0}, LRs/p;-><init>(LRs/l;LRs/q;I)V

    return-void
.end method

.method public synthetic constructor <init>(LRs/l;LRs/q;I)V
    .locals 3

    .line 9
    sget-object v0, LRs/o;->a:LRs/o;

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 10
    new-instance p1, LRs/l;

    invoke-direct {p1, v2}, LRs/l;-><init>(I)V

    .line 11
    :cond_0
    new-instance v1, LRs/f;

    invoke-direct {v1, v2}, LRs/f;-><init>(I)V

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    .line 12
    new-instance p2, LRs/q;

    invoke-direct {p2, v2}, LRs/q;-><init>(I)V

    .line 13
    :cond_1
    invoke-direct {p0, v0, p1, v1, p2}, LRs/p;-><init>(LRs/o;LRs/l;LRs/f;LRs/q;)V

    return-void
.end method

.method public constructor <init>(LRs/o;LRs/l;LRs/f;LRs/q;)V
    .locals 1

    const-string v0, "presetState"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiMode"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LRs/p;->a:LRs/o;

    .line 4
    iput-object p2, p0, LRs/p;->b:LRs/l;

    .line 5
    iput-object p3, p0, LRs/p;->c:LRs/f;

    .line 6
    iput-object p4, p0, LRs/p;->d:LRs/q;

    .line 7
    sget-object p1, LRs/m;->b:LRs/m;

    iget-object p2, p2, LRs/l;->a:LRs/m;

    if-eq p2, p1, :cond_1

    sget-object p1, LRs/m;->c:LRs/m;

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
    iput-boolean p1, p0, LRs/p;->e:Z

    return-void
.end method

.method public static a(LRs/p;LRs/o;LRs/l;LRs/q;I)LRs/p;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LRs/p;->a:LRs/o;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p2, p0, LRs/p;->b:LRs/l;

    :cond_1
    iget-object p4, p0, LRs/p;->c:LRs/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sceneType"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "presetState"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deviceState"

    invoke-static {p4, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LRs/p;

    invoke-direct {p0, p1, p2, p4, p3}, LRs/p;-><init>(LRs/o;LRs/l;LRs/f;LRs/q;)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    sget-object v0, LRs/m;->d:LRs/m;

    sget-object v1, LRs/m;->e:LRs/m;

    filled-new-array {v0, v1}, [LRs/m;

    move-result-object v0

    invoke-static {v0}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LRs/p;->b:LRs/l;

    iget-object p0, p0, LRs/l;->a:LRs/m;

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
    instance-of v1, p1, LRs/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LRs/p;

    iget-object v1, p1, LRs/p;->a:LRs/o;

    iget-object v3, p0, LRs/p;->a:LRs/o;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LRs/p;->b:LRs/l;

    iget-object v3, p1, LRs/p;->b:LRs/l;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LRs/p;->c:LRs/f;

    iget-object v3, p1, LRs/p;->c:LRs/f;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LRs/p;->d:LRs/q;

    iget-object p1, p1, LRs/p;->d:LRs/q;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LRs/p;->a:LRs/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LRs/p;->b:LRs/l;

    invoke-virtual {v1}, LRs/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LRs/p;->c:LRs/f;

    invoke-virtual {v0}, LRs/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LRs/p;->d:LRs/q;

    invoke-virtual {p0}, LRs/q;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UIContext(sceneType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRs/p;->a:LRs/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRs/p;->b:LRs/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRs/p;->c:LRs/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LRs/p;->d:LRs/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

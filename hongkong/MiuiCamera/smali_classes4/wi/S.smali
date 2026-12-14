.class public final Lwi/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lqs/c;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lwi/S;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v5}, Lwi/S;-><init>(ZZZLqs/c;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLqs/c;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lwi/S;->a:Z

    .line 5
    iput-boolean p2, p0, Lwi/S;->b:Z

    .line 6
    iput-boolean p3, p0, Lwi/S;->c:Z

    .line 7
    iput-object p4, p0, Lwi/S;->d:Lqs/c;

    .line 8
    iput-boolean p5, p0, Lwi/S;->e:Z

    return-void
.end method

.method public static b(Lwi/S;ZZZLqs/c;ZI)Lwi/S;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lwi/S;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lwi/S;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lwi/S;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lwi/S;->d:Lqs/c;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lwi/S;->e:Z

    :cond_4
    move v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwi/S;

    invoke-direct/range {v0 .. v5}, Lwi/S;-><init>(ZZZLqs/c;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Lwi/Q;)Lwi/S;
    .locals 7

    instance-of v0, p1, Lwi/Q$a;

    if-eqz v0, :cond_0

    check-cast p1, Lwi/Q$a;

    iget-object p1, p1, Lwi/Q$a;->a:Las/g;

    iget-boolean v1, p1, Las/g;->a:Z

    iget-boolean v3, p1, Las/g;->c:Z

    const/16 v6, 0x8

    iget-boolean v2, p1, Las/g;->b:Z

    const/4 v4, 0x0

    iget-boolean v5, p1, Las/g;->d:Z

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lwi/S;->b(Lwi/S;ZZZLqs/c;ZI)Lwi/S;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    instance-of p0, p1, Lwi/Q$b;

    if-eqz p0, :cond_6

    check-cast p1, Lwi/Q$b;

    iget-object p0, p1, Lwi/Q$b;->a:Lqs/b;

    instance-of p1, p0, Lqs/b$b;

    if-eqz p1, :cond_1

    check-cast p0, Lqs/b$b;

    iget-object v4, p0, Lqs/b$b;->a:Lqs/c;

    const/4 v2, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lwi/S;->b(Lwi/S;ZZZLqs/c;ZI)Lwi/S;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lqs/b$c;

    iget-object v1, v0, Lwi/S;->d:Lqs/c;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    check-cast p0, Lqs/b$c;

    const-string p1, "panelType"

    iget-object v1, v1, Lqs/c;->a:Lrs/d;

    invoke-static {v1, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqs/c;

    iget-object p0, p0, Lqs/b$c;->a:Ljava/lang/String;

    invoke-direct {v2, v1, p0}, Lqs/c;-><init>(Lrs/d;Ljava/lang/String;)V

    :cond_2
    move-object v4, v2

    const/4 v2, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lwi/S;->b(Lwi/S;ZZZLqs/c;ZI)Lwi/S;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, p0, Lqs/b$a;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    check-cast p0, Lqs/b$a;

    iget-object p1, v1, Lqs/c;->a:Lrs/d;

    iget-object p0, p0, Lqs/b$a;->a:Lrs/d;

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    move-object v4, v1

    goto :goto_0

    :cond_4
    move-object v4, v2

    :goto_0
    const/4 v2, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lwi/S;->b(Lwi/S;ZZZLqs/c;ZI)Lwi/S;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lwi/S;->b:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lwi/S;->d:Lqs/c;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwi/S;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwi/S;

    iget-boolean v1, p1, Lwi/S;->a:Z

    iget-boolean v3, p0, Lwi/S;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lwi/S;->b:Z

    iget-boolean v3, p1, Lwi/S;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lwi/S;->c:Z

    iget-boolean v3, p1, Lwi/S;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwi/S;->d:Lqs/c;

    iget-object v3, p1, Lwi/S;->d:Lqs/c;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lwi/S;->e:Z

    iget-boolean p1, p1, Lwi/S;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lwi/S;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwi/S;->b:Z

    invoke-static {v0, v1, v2}, LL1/D0;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lwi/S;->c:Z

    invoke-static {v0, v1, v2}, LL1/D0;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lwi/S;->d:Lqs/c;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lqs/c;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lwi/S;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommonModeUIState(topMenuVisibility="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lwi/S;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subPanelVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwi/S;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomPanelVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwi/S;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subPanelRestoreState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwi/S;->d:Lqs/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTopHintContainerVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwi/S;->e:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LN/f;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

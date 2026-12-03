.class public final LHi/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:LCs/c;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LHi/m0;-><init>(I)V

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
    invoke-direct/range {v0 .. v5}, LHi/m0;-><init>(ZZZLCs/c;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLCs/c;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LHi/m0;->a:Z

    .line 5
    iput-boolean p2, p0, LHi/m0;->b:Z

    .line 6
    iput-boolean p3, p0, LHi/m0;->c:Z

    .line 7
    iput-object p4, p0, LHi/m0;->d:LCs/c;

    .line 8
    iput-boolean p5, p0, LHi/m0;->e:Z

    return-void
.end method

.method public static b(LHi/m0;ZZZLCs/c;ZI)LHi/m0;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LHi/m0;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LHi/m0;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, LHi/m0;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, LHi/m0;->d:LCs/c;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, LHi/m0;->e:Z

    :cond_4
    move v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHi/m0;

    invoke-direct/range {v0 .. v5}, LHi/m0;-><init>(ZZZLCs/c;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(LHi/l0;)LHi/m0;
    .locals 7

    instance-of v0, p1, LHi/l0$a;

    if-eqz v0, :cond_0

    check-cast p1, LHi/l0$a;

    iget-object p1, p1, LHi/l0$a;->a:Lms/g;

    iget-boolean v1, p1, Lms/g;->a:Z

    iget-boolean v3, p1, Lms/g;->c:Z

    const/16 v6, 0x8

    iget-boolean v2, p1, Lms/g;->b:Z

    const/4 v4, 0x0

    iget-boolean v5, p1, Lms/g;->d:Z

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LHi/m0;->b(LHi/m0;ZZZLCs/c;ZI)LHi/m0;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    instance-of p0, p1, LHi/l0$b;

    if-eqz p0, :cond_6

    check-cast p1, LHi/l0$b;

    iget-object p0, p1, LHi/l0$b;->a:LCs/b;

    instance-of p1, p0, LCs/b$b;

    if-eqz p1, :cond_1

    check-cast p0, LCs/b$b;

    iget-object v4, p0, LCs/b$b;->a:LCs/c;

    const/4 v2, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, LHi/m0;->b(LHi/m0;ZZZLCs/c;ZI)LHi/m0;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, LCs/b$c;

    iget-object v1, v0, LHi/m0;->d:LCs/c;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    check-cast p0, LCs/b$c;

    const-string p1, "panelType"

    iget-object v1, v1, LCs/c;->a:LDs/e;

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LCs/c;

    iget-object p0, p0, LCs/b$c;->a:Ljava/lang/String;

    invoke-direct {v2, v1, p0}, LCs/c;-><init>(LDs/e;Ljava/lang/String;)V

    :cond_2
    move-object v4, v2

    const/4 v2, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, LHi/m0;->b(LHi/m0;ZZZLCs/c;ZI)LHi/m0;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, p0, LCs/b$a;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    check-cast p0, LCs/b$a;

    iget-object p1, v1, LCs/c;->a:LDs/e;

    iget-object p0, p0, LCs/b$a;->a:LDs/e;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static/range {v0 .. v6}, LHi/m0;->b(LHi/m0;ZZZLCs/c;ZI)LHi/m0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, LHi/m0;->b:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LHi/m0;->d:LCs/c;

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
    instance-of v1, p1, LHi/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHi/m0;

    iget-boolean v1, p1, LHi/m0;->a:Z

    iget-boolean v3, p0, LHi/m0;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LHi/m0;->b:Z

    iget-boolean v3, p1, LHi/m0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LHi/m0;->c:Z

    iget-boolean v3, p1, LHi/m0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LHi/m0;->d:LCs/c;

    iget-object v3, p1, LHi/m0;->d:LCs/c;

    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, LHi/m0;->e:Z

    iget-boolean p1, p1, LHi/m0;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LHi/m0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LHi/m0;->b:Z

    invoke-static {v0, v1, v2}, LM/a;->b(IIZ)I

    move-result v0

    iget-boolean v2, p0, LHi/m0;->c:Z

    invoke-static {v0, v1, v2}, LM/a;->b(IIZ)I

    move-result v0

    iget-object v2, p0, LHi/m0;->d:LCs/c;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LCs/c;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, LHi/m0;->e:Z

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

    iget-boolean v1, p0, LHi/m0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subPanelVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHi/m0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomPanelVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHi/m0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subPanelRestoreState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHi/m0;->d:LCs/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTopHintContainerVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LHi/m0;->e:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LA6/a2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

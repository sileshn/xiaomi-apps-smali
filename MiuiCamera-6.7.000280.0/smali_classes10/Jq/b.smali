.class public final LJq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM6/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LJq/c;

.field public final c:Z

.field public final d:LJq/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LJq/b;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    .line 7
    sget-object p1, LJq/c$a;->a:LJq/c$a;

    .line 8
    sget-object v0, LJq/a$a;->a:LJq/a$a;

    .line 9
    const-string v1, "ProVideo"

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2, v0}, LJq/b;-><init>(Ljava/lang/String;LJq/c;ZLJq/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LJq/c;ZLJq/a;)V
    .locals 1

    const-string v0, "recodingUIState"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentDoneUIState"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LJq/b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LJq/b;->b:LJq/c;

    .line 5
    iput-boolean p3, p0, LJq/b;->c:Z

    .line 6
    iput-object p4, p0, LJq/b;->d:LJq/a;

    return-void
.end method

.method public static a(LJq/b;LJq/c;ZLJq/a$a;I)LJq/b;
    .locals 2

    iget-object v0, p0, LJq/b;->a:Ljava/lang/String;

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, LJq/b;->b:LJq/c;

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    iget-object p3, p0, LJq/b;->d:LJq/a;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mode"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "recodingUIState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intentDoneUIState"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LJq/b;

    invoke-direct {p0, v0, p1, p2, p3}, LJq/b;-><init>(Ljava/lang/String;LJq/c;ZLJq/a;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LJq/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LJq/b;

    iget-object v0, p1, LJq/b;->a:Ljava/lang/String;

    iget-object v1, p0, LJq/b;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LJq/b;->b:LJq/c;

    iget-object v1, p1, LJq/b;->b:LJq/c;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LJq/b;->c:Z

    iget-boolean v1, p1, LJq/b;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LJq/b;->d:LJq/a;

    iget-object p1, p1, LJq/b;->d:LJq/a;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LJq/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LJq/b;->b:LJq/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LJq/b;->c:Z

    invoke-static {v2, v1, v0}, LM/a;->b(IIZ)I

    move-result v0

    iget-object p0, p0, LJq/b;->d:LJq/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProVideoUIState(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJq/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recodingUIState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJq/b;->b:LJq/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJq/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intentDoneUIState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJq/b;->d:LJq/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

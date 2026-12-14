.class public final Lrs/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrs/d;

.field public final b:Lrs/e;

.field public final c:Lrs/e$b;

.field public final d:LP2/i;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lrs/c;


# direct methods
.method public synthetic constructor <init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p5, 0x20

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    move v6, p4

    goto :goto_0

    :cond_1
    move v6, p5

    .line 10
    :goto_0
    new-instance v8, Lrs/c;

    .line 11
    invoke-direct {v8, p5}, Lrs/c;-><init>(Z)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v8}, Lrs/b;-><init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;ZZZLrs/c;)V

    return-void
.end method

.method public constructor <init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;ZZZLrs/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrs/b;->a:Lrs/d;

    .line 3
    iput-object p2, p0, Lrs/b;->b:Lrs/e;

    .line 4
    iput-object p3, p0, Lrs/b;->c:Lrs/e$b;

    .line 5
    iput-object p4, p0, Lrs/b;->d:LP2/i;

    .line 6
    iput-boolean p5, p0, Lrs/b;->e:Z

    .line 7
    iput-boolean p6, p0, Lrs/b;->f:Z

    .line 8
    iput-boolean p7, p0, Lrs/b;->g:Z

    .line 9
    iput-object p8, p0, Lrs/b;->h:Lrs/c;

    return-void
.end method

.method public static a(Lrs/b;Lrs/e$a;LP2/i;ZZLrs/c;I)Lrs/b;
    .locals 9

    iget-object v1, p0, Lrs/b;->a:Lrs/d;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrs/b;->b:Lrs/e;

    :cond_0
    move-object v2, p1

    iget-object v3, p0, Lrs/b;->c:Lrs/e$b;

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lrs/b;->d:LP2/i;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lrs/b;->e:Z

    :cond_2
    move v5, p3

    iget-boolean v6, p0, Lrs/b;->f:Z

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lrs/b;->g:Z

    :cond_3
    move v7, p4

    and-int/lit16 p1, p6, 0x80

    if-eqz p1, :cond_4

    iget-object p5, p0, Lrs/b;->h:Lrs/c;

    :cond_4
    move-object v8, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type"

    invoke-static {v1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "viewRes"

    invoke-static {v2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bgRes"

    invoke-static {v3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "popupTipTheme"

    invoke-static {v8, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrs/b;

    invoke-direct/range {v0 .. v8}, Lrs/b;-><init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;ZZZLrs/c;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrs/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrs/b;

    iget-object v1, p1, Lrs/b;->a:Lrs/d;

    iget-object v3, p0, Lrs/b;->a:Lrs/d;

    invoke-static {v3, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lrs/b;->b:Lrs/e;

    iget-object v3, p1, Lrs/b;->b:Lrs/e;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrs/b;->c:Lrs/e$b;

    iget-object v3, p1, Lrs/b;->c:Lrs/e$b;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrs/b;->d:LP2/i;

    iget-object v3, p1, Lrs/b;->d:LP2/i;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lrs/b;->e:Z

    iget-boolean v3, p1, Lrs/b;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lrs/b;->f:Z

    iget-boolean v3, p1, Lrs/b;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lrs/b;->g:Z

    iget-boolean v3, p1, Lrs/b;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lrs/b;->h:Lrs/c;

    iget-object p1, p1, Lrs/b;->h:Lrs/c;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrs/b;->a:Lrs/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrs/b;->b:Lrs/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrs/b;->c:Lrs/e$b;

    iget v0, v0, Lrs/e$b;->a:I

    invoke-static {v0, v2, v1}, LF3/f;->a(III)I

    move-result v0

    iget-object v2, p0, Lrs/b;->d:LP2/i;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrs/b;->e:Z

    invoke-static {v0, v1, v2}, LL1/D0;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrs/b;->f:Z

    invoke-static {v0, v1, v2}, LL1/D0;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrs/b;->g:Z

    invoke-static {v0, v1, v2}, LL1/D0;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lrs/b;->h:Lrs/c;

    iget-boolean p0, p0, Lrs/c;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PopupTipItemUIConfig(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrs/b;->a:Lrs/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrs/b;->b:Lrs/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrs/b;->c:Lrs/e$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrs/b;->d:LP2/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeHighlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrs/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrs/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", suppressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrs/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", popupTipTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrs/b;->h:Lrs/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

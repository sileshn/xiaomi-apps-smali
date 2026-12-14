.class public final LIk/f;
.super Lri/f;
.source "SourceFile"


# instance fields
.field public final a:LIk/j;

.field public final b:LIk/g;

.field public final c:LIk/h;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LIk/f;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    .line 2
    sget-object v1, LIk/j;->a:LIk/j;

    .line 3
    sget-object v2, LIk/g;->a:LIk/g;

    .line 4
    new-instance v3, LIk/h;

    sget-object v7, LIk/l;->a:LIk/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    invoke-direct/range {v3 .. v8}, LIk/h;-><init>(ILjava/util/List;Ljava/util/List;LIk/l;I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 5
    invoke-direct/range {v0 .. v5}, LIk/f;-><init>(LIk/j;LIk/g;LIk/h;ZZ)V

    return-void
.end method

.method public constructor <init>(LIk/j;LIk/g;LIk/h;ZZ)V
    .locals 1

    const-string v0, "focusState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusFrom"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestParam"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lri/f;-><init>()V

    .line 7
    iput-object p1, p0, LIk/f;->a:LIk/j;

    .line 8
    iput-object p2, p0, LIk/f;->b:LIk/g;

    .line 9
    iput-object p3, p0, LIk/f;->c:LIk/h;

    .line 10
    iput-boolean p4, p0, LIk/f;->d:Z

    .line 11
    iput-boolean p5, p0, LIk/f;->e:Z

    return-void
.end method

.method public static b(LIk/j;LIk/g;LIk/h;ZZ)LIk/f;
    .locals 7

    const-string v0, "focusState"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusFrom"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestParam"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LIk/f;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LIk/f;-><init>(LIk/j;LIk/g;LIk/h;ZZ)V

    return-object v1
.end method

.method public static synthetic c(LIk/f;LIk/j;LIk/g;LIk/h;ZI)LIk/f;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LIk/f;->a:LIk/j;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LIk/f;->b:LIk/g;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LIk/f;->c:LIk/h;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, LIk/f;->d:Z

    :cond_3
    iget-boolean p5, p0, LIk/f;->e:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LIk/f;->b(LIk/j;LIk/g;LIk/h;ZZ)LIk/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lri/a;
    .locals 0

    iget-object p0, p0, LIk/f;->c:LIk/h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LIk/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LIk/f;

    iget-object v1, p1, LIk/f;->a:LIk/j;

    iget-object v3, p0, LIk/f;->a:LIk/j;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LIk/f;->b:LIk/g;

    iget-object v3, p1, LIk/f;->b:LIk/g;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LIk/f;->c:LIk/h;

    iget-object v3, p1, LIk/f;->c:LIk/h;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LIk/f;->d:Z

    iget-boolean v3, p1, LIk/f;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, LIk/f;->e:Z

    iget-boolean p1, p1, LIk/f;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LIk/f;->a:LIk/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LIk/f;->b:LIk/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LIk/f;->c:LIk/h;

    invoke-virtual {v0}, LIk/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LIk/f;->d:Z

    invoke-static {v0, v1, v2}, LL1/D0;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, LIk/f;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusFeatureState(focusState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIk/f;->a:LIk/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIk/f;->b:LIk/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIk/f;->c:LIk/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAeAwbLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LIk/f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAfLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LIk/f;->e:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LN/f;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

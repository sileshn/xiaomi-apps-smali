.class public final LCx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LCx/c;

.field public final b:LCx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LCx/h;->f:LCx/f;

    invoke-static {v0}, LCx/c;->j(LCx/f;)LCx/c;

    return-void
.end method

.method public constructor <init>(LCx/c;LCx/f;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCx/a;->a:LCx/c;

    iput-object p2, p0, LCx/a;->b:LCx/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LCx/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LCx/a;

    iget-object v0, p1, LCx/a;->a:LCx/c;

    iget-object v1, p0, LCx/a;->a:LCx/c;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LCx/a;->b:LCx/f;

    iget-object p1, p1, LCx/a;->b:LCx/f;

    invoke-virtual {p0, p1}, LCx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LCx/a;->a:LCx/c;

    invoke-virtual {v0}, LCx/c;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, LCx/a;->b:LCx/f;

    invoke-virtual {p0}, LCx/f;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LCx/a;->a:LCx/c;

    invoke-virtual {v1}, LCx/c;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LCx/a;->b:LCx/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

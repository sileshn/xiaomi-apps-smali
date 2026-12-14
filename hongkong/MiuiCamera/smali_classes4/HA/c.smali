.class public final LHA/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LPA/k;

.field public static final e:LPA/k;

.field public static final f:LPA/k;

.field public static final g:LPA/k;

.field public static final h:LPA/k;

.field public static final i:LPA/k;


# instance fields
.field public final a:LPA/k;

.field public final b:LPA/k;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LPA/k;->d:LPA/k;

    const-string v0, ":"

    invoke-static {v0}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object v0

    sput-object v0, LHA/c;->d:LPA/k;

    const-string v0, ":status"

    invoke-static {v0}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object v0

    sput-object v0, LHA/c;->e:LPA/k;

    const-string v0, ":method"

    invoke-static {v0}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object v0

    sput-object v0, LHA/c;->f:LPA/k;

    const-string v0, ":path"

    invoke-static {v0}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object v0

    sput-object v0, LHA/c;->g:LPA/k;

    const-string v0, ":scheme"

    invoke-static {v0}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object v0

    sput-object v0, LHA/c;->h:LPA/k;

    const-string v0, ":authority"

    invoke-static {v0}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object v0

    sput-object v0, LHA/c;->i:LPA/k;

    return-void
.end method

.method public constructor <init>(LPA/k;LPA/k;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LHA/c;->a:LPA/k;

    .line 3
    iput-object p2, p0, LHA/c;->b:LPA/k;

    .line 4
    invoke-virtual {p1}, LPA/k;->f()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, LPA/k;->f()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, LHA/c;->c:I

    return-void
.end method

.method public constructor <init>(LPA/k;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, LPA/k;->d:LPA/k;

    invoke-static {p2}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LHA/c;-><init>(LPA/k;LPA/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LPA/k;->d:LPA/k;

    invoke-static {p1}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object p1

    invoke-static {p2}, LPA/k$a;->c(Ljava/lang/String;)LPA/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LHA/c;-><init>(LPA/k;LPA/k;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHA/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHA/c;

    iget-object v1, p1, LHA/c;->a:LPA/k;

    iget-object v3, p0, LHA/c;->a:LPA/k;

    invoke-static {v3, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LHA/c;->b:LPA/k;

    iget-object p1, p1, LHA/c;->b:LPA/k;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LHA/c;->a:LPA/k;

    invoke-virtual {v0}, LPA/k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LHA/c;->b:LPA/k;

    invoke-virtual {p0}, LPA/k;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LHA/c;->a:LPA/k;

    invoke-virtual {v1}, LPA/k;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHA/c;->b:LPA/k;

    invoke-virtual {p0}, LPA/k;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

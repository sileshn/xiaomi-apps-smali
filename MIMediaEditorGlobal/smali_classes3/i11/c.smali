.class public final Li11/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lp11/k;

.field public static final e:Lp11/k;

.field public static final f:Lp11/k;

.field public static final g:Lp11/k;

.field public static final h:Lp11/k;

.field public static final i:Lp11/k;


# instance fields
.field public final a:Lp11/k;

.field public final b:Lp11/k;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp11/k;->d:Lp11/k;

    const-string v0, ":"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Li11/c;->d:Lp11/k;

    const-string v0, ":status"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Li11/c;->e:Lp11/k;

    const-string v0, ":method"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Li11/c;->f:Lp11/k;

    const-string v0, ":path"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Li11/c;->g:Lp11/k;

    const-string v0, ":scheme"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Li11/c;->h:Lp11/k;

    const-string v0, ":authority"

    invoke-static {v0}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Li11/c;->i:Lp11/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lp11/k;->d:Lp11/k;

    invoke-static {p1}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object p1

    invoke-static {p2}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Li11/c;-><init>(Lp11/k;Lp11/k;)V

    return-void
.end method

.method public constructor <init>(Lp11/k;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lp11/k;->d:Lp11/k;

    invoke-static {p2}, Lp11/k$a;->c(Ljava/lang/String;)Lp11/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Li11/c;-><init>(Lp11/k;Lp11/k;)V

    return-void
.end method

.method public constructor <init>(Lp11/k;Lp11/k;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li11/c;->a:Lp11/k;

    .line 3
    iput-object p2, p0, Li11/c;->b:Lp11/k;

    .line 4
    invoke-virtual {p1}, Lp11/k;->h()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lp11/k;->h()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, Li11/c;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li11/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li11/c;

    iget-object v1, p0, Li11/c;->a:Lp11/k;

    iget-object v3, p1, Li11/c;->a:Lp11/k;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Li11/c;->b:Lp11/k;

    iget-object p1, p1, Li11/c;->b:Lp11/k;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li11/c;->a:Lp11/k;

    invoke-virtual {v0}, Lp11/k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li11/c;->b:Lp11/k;

    invoke-virtual {p0}, Lp11/k;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Li11/c;->a:Lp11/k;

    invoke-virtual {v1}, Lp11/k;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li11/c;->b:Lp11/k;

    invoke-virtual {p0}, Lp11/k;->I()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

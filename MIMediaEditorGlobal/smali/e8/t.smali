.class public final Le8/t;
.super Le8/u;
.source "SourceFile"


# static fields
.field public static final b:Le8/t;

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8/t;

    const-string v1, ""

    invoke-direct {v0, v1}, Le8/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Le8/t;->b:Le8/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Le8/b;-><init>()V

    iput-object p1, p0, Le8/t;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Li7/g;Lr7/b0;)V
    .locals 0

    iget-object p0, p0, Le8/t;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Li7/g;->K()V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Li7/g;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Le8/t;

    if-eqz v1, :cond_2

    check-cast p1, Le8/t;

    iget-object p1, p1, Le8/t;->a:Ljava/lang/String;

    iget-object p0, p0, Le8/t;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final g()Le8/m;
    .locals 0

    sget-object p0, Le8/m;->h:Le8/m;

    return-object p0
.end method

.method public final h()Li7/m;
    .locals 0

    sget-object p0, Li7/m;->p:Li7/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le8/t;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

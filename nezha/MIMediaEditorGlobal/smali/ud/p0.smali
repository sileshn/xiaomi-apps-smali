.class public final Lud/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lud/p0$a;,
        Lud/p0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lud/p0$b;

.field public static final d:[Lkw0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkw0/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lud/s0;

.field public final b:Lud/h1;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lud/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lud/p0$b;

    invoke-direct {v0}, Lud/p0$b;-><init>()V

    sput-object v0, Lud/p0;->Companion:Lud/p0$b;

    new-instance v0, Low0/e0;

    sget-object v1, Low0/e1;->a:Low0/e1;

    sget-object v1, Lud/h0$a;->a:Lud/h0$a;

    invoke-direct {v0, v1}, Low0/e0;-><init>(Lkw0/a;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkw0/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lud/p0;->d:[Lkw0/a;

    return-void
.end method

.method public synthetic constructor <init>(ILud/s0;Lud/h1;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lud/p0;->a:Lud/s0;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lud/p0;->b:Lud/h1;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lud/p0;->b:Lud/h1;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lud/p0;->c:Ljava/util/Map;

    return-void

    :cond_1
    iput-object p4, p0, Lud/p0;->c:Ljava/util/Map;

    return-void

    :cond_2
    sget-object p0, Lud/p0$a;->a:Lud/p0$a;

    invoke-virtual {p0}, Lud/p0$a;->a()Lmw0/f;

    move-result-object p0

    invoke-static {p1, v2, p0}, Low0/q0;->g(IILmw0/f;)V

    throw v1
.end method

.method public constructor <init>(Lud/s0;Lud/h1;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/s0;",
            "Lud/h1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lud/h0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessionDetails"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lud/p0;->a:Lud/s0;

    .line 4
    iput-object p2, p0, Lud/p0;->b:Lud/h1;

    .line 5
    iput-object p3, p0, Lud/p0;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Lud/p0;Lud/s0;Lud/h1;Ljava/util/Map;I)Lud/p0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lud/p0;->a:Lud/s0;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lud/p0;->b:Lud/h1;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lud/p0;->c:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sessionDetails"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lud/p0;

    invoke-direct {p0, p1, p2, p3}, Lud/p0;-><init>(Lud/s0;Lud/h1;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lud/p0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lud/p0;

    iget-object v1, p0, Lud/p0;->a:Lud/s0;

    iget-object v3, p1, Lud/p0;->a:Lud/s0;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lud/p0;->b:Lud/h1;

    iget-object v3, p1, Lud/p0;->b:Lud/h1;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lud/p0;->c:Ljava/util/Map;

    iget-object p1, p1, Lud/p0;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lud/p0;->a:Lud/s0;

    invoke-virtual {v0}, Lud/s0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lud/p0;->b:Lud/h1;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Lud/h1;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lud/p0;->c:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionData(sessionDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lud/p0;->a:Lud/s0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lud/p0;->b:Lud/h1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processDataMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lud/p0;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

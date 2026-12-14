.class public final Lic/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic/O$g;,
        Lic/O$b;,
        Lic/O$a;,
        Lic/O$h;,
        Lic/O$i;,
        Lic/O$d;,
        Lic/O$f;,
        Lic/O$e;,
        Lic/O$c;
    }
.end annotation


# static fields
.field public static final g:LK/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lic/O$f;

.field public final c:Lic/O$d;

.field public final d:Lic/P;

.field public final e:Lic/O$b;

.field public final f:Lic/O$g;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lic/O$a$a;

    invoke-direct {v0}, Lic/O$a$a;-><init>()V

    sget-object v1, Lwe/L;->g:Lwe/L;

    sget-object v1, Lwe/t;->b:Lwe/t$b;

    sget-object v1, Lwe/K;->e:Lwe/K;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lwe/K;->e:Lwe/K;

    sget-object v1, Lic/O$g;->c:Lic/O$g;

    new-instance v1, Lic/O$b;

    invoke-direct {v1, v0}, Lic/O$a;-><init>(Lic/O$a$a;)V

    new-instance v2, Lic/O$d;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x800001

    move-wide v5, v3

    move-wide v7, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lic/O$d;-><init>(JJJFF)V

    sget-object v0, Lic/P;->W:Lic/P;

    new-instance v0, LK/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lic/O;->g:LK/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lic/O$b;Lic/O$f;Lic/O$d;Lic/P;Lic/O$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/O;->a:Ljava/lang/String;

    iput-object p3, p0, Lic/O;->b:Lic/O$f;

    iput-object p4, p0, Lic/O;->c:Lic/O$d;

    iput-object p5, p0, Lic/O;->d:Lic/P;

    iput-object p2, p0, Lic/O;->e:Lic/O$b;

    iput-object p6, p0, Lic/O;->f:Lic/O$g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lic/O;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lic/O;

    iget-object v0, p1, Lic/O;->a:Ljava/lang/String;

    iget-object v1, p0, Lic/O;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lic/O;->e:Lic/O$b;

    iget-object v1, p1, Lic/O;->e:Lic/O$b;

    invoke-virtual {v0, v1}, Lic/O$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lic/O;->b:Lic/O$f;

    iget-object v1, p1, Lic/O;->b:Lic/O$f;

    invoke-static {v0, v1}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lic/O;->c:Lic/O$d;

    iget-object v1, p1, Lic/O;->c:Lic/O$d;

    invoke-virtual {v0, v1}, Lic/O$d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lic/O;->d:Lic/P;

    iget-object v1, p1, Lic/O;->d:Lic/P;

    invoke-static {v0, v1}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lic/O;->f:Lic/O$g;

    iget-object p1, p1, Lic/O;->f:Lic/O$g;

    invoke-static {p0, p1}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lic/O;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lic/O;->b:Lic/O$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lic/O$e;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lic/O;->c:Lic/O$d;

    invoke-virtual {v1}, Lic/O$d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lic/O;->e:Lic/O$b;

    invoke-virtual {v0}, Lic/O$a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lic/O;->d:Lic/P;

    invoke-virtual {v1}, Lic/P;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lic/O;->f:Lic/O$g;

    invoke-virtual {p0}, Lic/O$g;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

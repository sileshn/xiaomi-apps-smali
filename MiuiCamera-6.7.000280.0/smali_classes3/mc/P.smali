.class public final Lmc/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc/P$g;,
        Lmc/P$b;,
        Lmc/P$a;,
        Lmc/P$h;,
        Lmc/P$i;,
        Lmc/P$d;,
        Lmc/P$f;,
        Lmc/P$e;,
        Lmc/P$c;
    }
.end annotation


# static fields
.field public static final g:LH3/r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmc/P$f;

.field public final c:Lmc/P$d;

.field public final d:Lmc/Q;

.field public final e:Lmc/P$b;

.field public final f:Lmc/P$g;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmc/P$a$a;

    invoke-direct {v0}, Lmc/P$a$a;-><init>()V

    sget-object v1, LAe/Q;->g:LAe/Q;

    sget-object v1, LAe/x;->b:LAe/x$b;

    sget-object v1, LAe/P;->e:LAe/P;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, LAe/P;->e:LAe/P;

    sget-object v1, Lmc/P$g;->c:Lmc/P$g;

    new-instance v1, Lmc/P$b;

    invoke-direct {v1, v0}, Lmc/P$a;-><init>(Lmc/P$a$a;)V

    new-instance v2, Lmc/P$d;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x800001

    move-wide v5, v3

    move-wide v7, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lmc/P$d;-><init>(JJJFF)V

    sget-object v0, Lmc/Q;->X:Lmc/Q;

    new-instance v0, LH3/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH3/r;-><init>(I)V

    sput-object v0, Lmc/P;->g:LH3/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmc/P$b;Lmc/P$f;Lmc/P$d;Lmc/Q;Lmc/P$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/P;->a:Ljava/lang/String;

    iput-object p3, p0, Lmc/P;->b:Lmc/P$f;

    iput-object p4, p0, Lmc/P;->c:Lmc/P$d;

    iput-object p5, p0, Lmc/P;->d:Lmc/Q;

    iput-object p2, p0, Lmc/P;->e:Lmc/P$b;

    iput-object p6, p0, Lmc/P;->f:Lmc/P$g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmc/P;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmc/P;

    iget-object v0, p1, Lmc/P;->a:Ljava/lang/String;

    iget-object v1, p0, Lmc/P;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmc/P;->e:Lmc/P$b;

    iget-object v1, p1, Lmc/P;->e:Lmc/P$b;

    invoke-virtual {v0, v1}, Lmc/P$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmc/P;->b:Lmc/P$f;

    iget-object v1, p1, Lmc/P;->b:Lmc/P$f;

    invoke-static {v0, v1}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmc/P;->c:Lmc/P$d;

    iget-object v1, p1, Lmc/P;->c:Lmc/P$d;

    invoke-virtual {v0, v1}, Lmc/P$d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmc/P;->d:Lmc/Q;

    iget-object v1, p1, Lmc/P;->d:Lmc/Q;

    invoke-static {v0, v1}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmc/P;->f:Lmc/P$g;

    iget-object p1, p1, Lmc/P;->f:Lmc/P$g;

    invoke-static {p0, p1}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lmc/P;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmc/P;->b:Lmc/P$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmc/P$e;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmc/P;->c:Lmc/P$d;

    invoke-virtual {v1}, Lmc/P$d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmc/P;->e:Lmc/P$b;

    invoke-virtual {v0}, Lmc/P$a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmc/P;->d:Lmc/Q;

    invoke-virtual {v1}, Lmc/Q;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmc/P;->f:Lmc/P$g;

    invoke-virtual {p0}, Lmc/P$g;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

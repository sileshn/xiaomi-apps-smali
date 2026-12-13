.class public final LQb/e;
.super LQb/w;
.source "SourceFile"


# static fields
.field public static final b:LQb/e;

.field public static final c:LQb/e;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQb/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQb/e;-><init>(Z)V

    sput-object v0, LQb/e;->b:LQb/e;

    new-instance v0, LQb/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQb/e;-><init>(Z)V

    sput-object v0, LQb/e;->c:LQb/e;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LQb/b;-><init>()V

    iput-boolean p1, p0, LQb/e;->a:Z

    return-void
.end method


# virtual methods
.method public final H()LQb/m;
    .locals 0

    sget-object p0, LQb/m;->c:LQb/m;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, LQb/e;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, LQb/e;

    iget-boolean p1, p1, LQb/e;->a:Z

    iget-boolean p0, p0, LQb/e;->a:Z

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltb/l;
    .locals 0

    iget-boolean p0, p0, LQb/e;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Ltb/l;->s:Ltb/l;

    return-object p0

    :cond_0
    sget-object p0, Ltb/l;->t:Ltb/l;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, LQb/e;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean p0, p0, LQb/e;->a:Z

    invoke-virtual {p1, p0}, Ltb/f;->I(Z)V

    return-void
.end method

.method public final v()I
    .locals 0

    iget-boolean p0, p0, LQb/e;->a:Z

    return p0
.end method

.method public final x()J
    .locals 2

    iget-boolean p0, p0, LQb/e;->a:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, LQb/e;->a:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "true"

    return-object p0

    :cond_0
    const-string p0, "false"

    return-object p0
.end method

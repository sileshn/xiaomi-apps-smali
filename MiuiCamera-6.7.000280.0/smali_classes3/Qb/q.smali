.class public final LQb/q;
.super LQb/w;
.source "SourceFile"


# static fields
.field public static final a:LQb/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQb/q;

    invoke-direct {v0}, LQb/b;-><init>()V

    sput-object v0, LQb/q;->a:LQb/q;

    return-void
.end method


# virtual methods
.method public final H()LQb/m;
    .locals 0

    sget-object p0, LQb/m;->e:LQb/m;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    instance-of p0, p1, LQb/q;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltb/l;
    .locals 0

    sget-object p0, Ltb/l;->H:Ltb/l;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final j(Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, LDb/D;->o(Ltb/f;)V

    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.class public final LQb/o;
.super LQb/w;
.source "SourceFile"


# static fields
.field public static final a:LQb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQb/o;

    invoke-direct {v0}, LQb/b;-><init>()V

    sput-object v0, LQb/o;->a:LQb/o;

    return-void
.end method


# virtual methods
.method public final C()LDb/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LDb/m;",
            ">()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public final H()LQb/m;
    .locals 0

    sget-object p0, LQb/m;->d:LQb/m;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltb/l;
    .locals 0

    sget-object p0, Ltb/l;->i:Ltb/l;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final j(Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/f;->R()V

    return-void
.end method

.method public final k(Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/f;->R()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

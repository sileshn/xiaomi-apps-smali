.class public final LTb/G;
.super LTb/Q;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "LDb/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LTb/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTb/G;

    const-class v1, LDb/n;

    invoke-direct {v0, v1}, LTb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LTb/G;->c:LTb/G;

    return-void
.end method


# virtual methods
.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, LDb/n;

    instance-of p0, p2, LDb/n$a;

    if-eqz p0, :cond_0

    check-cast p2, LDb/n$a;

    invoke-virtual {p2}, LDb/n$a;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LDb/n;

    invoke-interface {p1, p2, p3}, LDb/n;->j(Ltb/f;LDb/D;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LDb/n;

    invoke-interface {p1, p2, p3, p4}, LDb/n;->k(Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method

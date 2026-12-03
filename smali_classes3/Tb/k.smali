.class public final LTb/k;
.super LTb/l;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/l<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LTb/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTb/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LTb/k;-><init>(Ljava/lang/Boolean;Ljava/text/DateFormat;)V

    sput-object v0, LTb/k;->f:LTb/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/text/DateFormat;)V
    .locals 1

    const-class v0, Ljava/util/Date;

    invoke-direct {p0, v0, p1, p2}, LTb/l;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;Ljava/text/DateFormat;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p3}, LTb/l;->o(LDb/D;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    :goto_0
    invoke-virtual {p2, p0, p1}, Ltb/f;->g0(J)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LTb/l;->p(Ljava/util/Date;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final q(Ljava/lang/Boolean;Ljava/text/DateFormat;)LTb/l;
    .locals 0

    new-instance p0, LTb/k;

    invoke-direct {p0, p1, p2}, LTb/k;-><init>(Ljava/lang/Boolean;Ljava/text/DateFormat;)V

    return-object p0
.end method

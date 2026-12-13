.class public final Lh8/k;
.super Lh8/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/l<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final f:Lh8/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lh8/k;-><init>(Ljava/lang/Boolean;Ljava/text/DateFormat;)V

    sput-object v0, Lh8/k;->f:Lh8/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/text/DateFormat;)V
    .locals 1

    const-class v0, Ljava/util/Date;

    invoke-direct {p0, v0, p1, p2}, Lh8/l;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;Ljava/text/DateFormat;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p3}, Lh8/l;->p(Lr7/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    :goto_0
    invoke-virtual {p2, p0, p1}, Li7/g;->P(J)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lh8/l;->q(Ljava/util/Date;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final r(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lh8/l;
    .locals 0

    new-instance p0, Lh8/k;

    invoke-direct {p0, p1, p2}, Lh8/k;-><init>(Ljava/lang/Boolean;Ljava/text/DateFormat;)V

    return-object p0
.end method

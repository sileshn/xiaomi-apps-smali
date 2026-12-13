.class public final Lg11/h;
.super Lb11/f0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lp11/g0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLp11/g0;)V
    .locals 0

    invoke-direct {p0}, Lb11/f0;-><init>()V

    iput-object p1, p0, Lg11/h;->b:Ljava/lang/String;

    iput-wide p2, p0, Lg11/h;->c:J

    iput-object p4, p0, Lg11/h;->d:Lp11/g0;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lg11/h;->c:J

    return-wide v0
.end method

.method public final e()Lb11/v;
    .locals 1

    iget-object p0, p0, Lg11/h;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lb11/v;->d:Ljava/util/regex/Pattern;

    invoke-static {p0}, Lb11/v$a;->b(Ljava/lang/String;)Lb11/v;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lp11/j;
    .locals 0

    iget-object p0, p0, Lg11/h;->d:Lp11/g0;

    return-object p0
.end method

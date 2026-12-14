.class public final LFA/h;
.super LAA/G;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:LPA/H;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLPA/H;)V
    .locals 0

    invoke-direct {p0}, LAA/G;-><init>()V

    iput-object p1, p0, LFA/h;->b:Ljava/lang/String;

    iput-wide p2, p0, LFA/h;->c:J

    iput-object p4, p0, LFA/h;->d:LPA/H;

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-wide v0, p0, LFA/h;->c:J

    return-wide v0
.end method

.method public final i()LAA/w;
    .locals 1

    iget-object p0, p0, LFA/h;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LAA/w;->e:Ljava/util/regex/Pattern;

    invoke-static {p0}, LAA/w$a;->b(Ljava/lang/String;)LAA/w;

    move-result-object p0

    return-object p0
.end method

.method public final j()LPA/j;
    .locals 0

    iget-object p0, p0, LFA/h;->d:LPA/H;

    return-object p0
.end method

.class public final LPA/g;
.super LKA/F;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:LZA/H;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLZA/H;)V
    .locals 0

    invoke-direct {p0}, LKA/F;-><init>()V

    iput-object p1, p0, LPA/g;->b:Ljava/lang/String;

    iput-wide p2, p0, LPA/g;->c:J

    iput-object p4, p0, LPA/g;->d:LZA/H;

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-wide v0, p0, LPA/g;->c:J

    return-wide v0
.end method

.method public final j()LKA/v;
    .locals 1

    iget-object p0, p0, LPA/g;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LKA/v;->e:Ljava/util/regex/Pattern;

    invoke-static {p0}, LKA/v$a;->b(Ljava/lang/String;)LKA/v;

    move-result-object p0

    return-object p0
.end method

.method public final k()LZA/j;
    .locals 0

    iget-object p0, p0, LPA/g;->d:LZA/H;

    return-object p0
.end method

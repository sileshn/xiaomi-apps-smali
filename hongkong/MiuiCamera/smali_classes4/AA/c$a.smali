.class public final LAA/c$a;
.super LAA/G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAA/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:LCA/d$c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:LPA/H;


# direct methods
.method public constructor <init>(LCA/d$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LAA/G;-><init>()V

    iput-object p1, p0, LAA/c$a;->b:LCA/d$c;

    iput-object p2, p0, LAA/c$a;->c:Ljava/lang/String;

    iput-object p3, p0, LAA/c$a;->d:Ljava/lang/String;

    iget-object p1, p1, LCA/d$c;->c:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPA/N;

    new-instance p2, LAA/c$a$a;

    invoke-direct {p2, p1, p0}, LAA/c$a$a;-><init>(LPA/N;LAA/c$a;)V

    invoke-static {p2}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object p1

    iput-object p1, p0, LAA/c$a;->e:LPA/H;

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 3

    const-wide/16 v0, -0x1

    iget-object p0, p0, LAA/c$a;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    sget-object v2, LBA/c;->a:[B

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public final i()LAA/w;
    .locals 1

    iget-object p0, p0, LAA/c$a;->c:Ljava/lang/String;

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

    iget-object p0, p0, LAA/c$a;->e:LPA/H;

    return-object p0
.end method

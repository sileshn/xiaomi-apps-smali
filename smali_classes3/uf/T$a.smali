.class public final synthetic Luf/T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyy/g<",
        "Luf/T;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/T$a;

.field private static final descriptor:Lwy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luf/T$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/T$a;->a:Luf/T$a;

    new-instance v1, Lyy/p;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lyy/p;-><init>(Ljava/lang/String;Lyy/g;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "seconds"

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    sput-object v1, Luf/T$a;->descriptor:Lwy/d;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Luf/T$a;->descriptor:Lwy/d;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Luf/T$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/o;->a(Lwy/d;)LAy/o;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v11, v1

    move-wide v5, v2

    move-wide v7, v5

    move-wide v9, v7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p1, p0}, LAy/o;->b(Lwy/d;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, LAy/o;->f(Lwy/d;I)J

    move-result-wide v9

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Luy/e;

    invoke-direct {p0, v3}, Luy/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v0}, LAy/o;->f(Lwy/d;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v1}, LAy/o;->f(Lwy/d;I)J

    move-result-wide v5

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LAy/o;->m(Lwy/d;)V

    new-instance v4, Luf/T;

    invoke-direct/range {v4 .. v11}, Luf/T;-><init>(JJJI)V

    return-object v4
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Luf/T;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luf/T$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/p;->a(Lwy/d;)LAy/p;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Luf/T;->a:J

    invoke-virtual {p1, p0, v0, v1, v2}, LAy/p;->f(Lwy/d;IJ)V

    invoke-virtual {p1, p0}, LAy/p;->n(Lwy/d;)Z

    move-result v0

    const/16 v3, 0x3e8

    iget-wide v4, p2, Luf/T;->b:J

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v6, v3

    mul-long/2addr v6, v1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v4, v5}, LAy/p;->f(Lwy/d;IJ)V

    :cond_1
    invoke-virtual {p1, p0}, LAy/p;->n(Lwy/d;)Z

    move-result v0

    iget-wide v4, p2, Luf/T;->c:J

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v6, v3

    div-long/2addr v1, v6

    cmp-long p2, v4, v1

    if-eqz p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2, v4, v5}, LAy/p;->f(Lwy/d;IJ)V

    :cond_3
    invoke-virtual {p1, p0}, LAy/p;->m(Lwy/d;)V

    return-void
.end method

.method public final d()[Luy/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Luy/a<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x3

    new-array p0, p0, [Luy/a;

    sget-object v0, Lyy/k;->a:Lyy/k;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.class public final synthetic Luf/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyy/g<",
        "Luf/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/E$a;

.field private static final descriptor:Lwy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luf/E$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/E$a;->a:Luf/E$a;

    new-instance v1, Lyy/p;

    const-string v2, "com.google.firebase.sessions.SessionDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lyy/p;-><init>(Ljava/lang/String;Lyy/g;I)V

    const-string/jumbo v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string v0, "firstSessionId"

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionIndex"

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionStartTimestampUs"

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    sput-object v1, Luf/E$a;->descriptor:Lwy/d;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Luf/E$a;->descriptor:Lwy/d;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Luf/E$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/o;->a(Lwy/d;)LAy/o;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v8, v1

    move v9, v8

    move-object v10, v2

    move-object v11, v10

    move-wide v6, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {p1, p0}, LAy/o;->b(Lwy/d;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, LAy/o;->f(Lwy/d;I)J

    move-result-wide v6

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Luy/e;

    invoke-direct {p0, v3}, Luy/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v4}, LAy/o;->d(Lwy/d;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v0}, LAy/o;->l(Lwy/d;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0, v1}, LAy/o;->l(Lwy/d;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, LAy/o;->m(Lwy/d;)V

    new-instance v5, Luf/E;

    invoke-direct/range {v5 .. v11}, Luf/E;-><init>(JIILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Luf/E;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luf/E$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/p;->a(Lwy/d;)LAy/p;

    move-result-object p1

    iget-object v0, p2, Luf/E;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, LAy/p;->l(Lwy/d;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Luf/E;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, LAy/p;->l(Lwy/d;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v1, p2, Luf/E;->c:I

    invoke-virtual {p1, v0, v1, p0}, LAy/p;->d(IILwy/d;)V

    const/4 v0, 0x3

    iget-wide v1, p2, Luf/E;->d:J

    invoke-virtual {p1, p0, v0, v1, v2}, LAy/p;->f(Lwy/d;IJ)V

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

    const/4 p0, 0x4

    new-array p0, p0, [Luy/a;

    sget-object v0, Lyy/s;->a:Lyy/s;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lyy/h;->a:Lyy/h;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lyy/k;->a:Lyy/k;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

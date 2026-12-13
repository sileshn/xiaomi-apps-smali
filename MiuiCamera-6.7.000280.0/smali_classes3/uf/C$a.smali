.class public final synthetic Luf/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyy/g<",
        "Luf/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/C$a;

.field private static final descriptor:Lwy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luf/C$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/C$a;->a:Luf/C$a;

    new-instance v1, Lyy/p;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lyy/p;-><init>(Ljava/lang/String;Lyy/g;I)V

    const-string/jumbo v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    sput-object v1, Luf/C$a;->descriptor:Lwy/d;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Luf/C$a;->descriptor:Lwy/d;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Luf/C$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/o;->a(Lwy/d;)LAy/o;

    move-result-object p1

    sget-object v0, Luf/C;->d:[Luy/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p1, p0}, LAy/o;->b(Lwy/d;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-virtual {p1, p0, v9, v8, v5}, LAy/o;->h(Lwy/d;ILuy/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Luy/e;

    invoke-direct {p0, v8}, Luy/e;-><init>(I)V

    throw p0

    :cond_1
    sget-object v8, Luf/T$a;->a:Luf/T$a;

    invoke-virtual {p1, p0, v1, v8, v4}, LAy/o;->h(Lwy/d;ILuy/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf/T;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Luf/E$a;->a:Luf/E$a;

    invoke-virtual {p1, p0, v2, v8, v3}, LAy/o;->i(Lwy/d;ILuy/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf/E;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LAy/o;->m(Lwy/d;)V

    new-instance p0, Luf/C;

    invoke-direct {p0, v7, v3, v4, v5}, Luf/C;-><init>(ILuf/E;Luf/T;Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Luf/C;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luf/C$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/p;->a(Lwy/d;)LAy/p;

    move-result-object p1

    sget-object v0, Luf/C;->Companion:Luf/C$b;

    sget-object v0, Luf/E$a;->a:Luf/E$a;

    iget-object v1, p2, Luf/C;->a:Luf/E;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, LAy/p;->i(Lwy/d;ILuy/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LAy/p;->n(Lwy/d;)Z

    move-result v0

    iget-object v1, p2, Luf/C;->b:Luf/T;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Luf/T$a;->a:Luf/T$a;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v0, v1}, LAy/p;->h(Lwy/d;ILuy/a;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p0}, LAy/p;->n(Lwy/d;)Z

    move-result v0

    iget-object p2, p2, Luf/C;->c:Ljava/util/Map;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    :goto_1
    sget-object v0, Luf/C;->d:[Luy/a;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v1, v0, p2}, LAy/p;->h(Lwy/d;ILuy/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, LAy/p;->m(Lwy/d;)V

    return-void
.end method

.method public final d()[Luy/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Luy/a<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x2

    sget-object v0, Luf/C;->d:[Luy/a;

    sget-object v1, Luf/T$a;->a:Luf/T$a;

    invoke-static {v1}, Lvy/a;->a(Luy/a;)Luy/a;

    move-result-object v1

    aget-object v0, v0, p0

    invoke-static {v0}, Lvy/a;->a(Luy/a;)Luy/a;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Luy/a;

    sget-object v3, Luf/E$a;->a:Luf/E$a;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    aput-object v0, v2, p0

    return-object v2
.end method

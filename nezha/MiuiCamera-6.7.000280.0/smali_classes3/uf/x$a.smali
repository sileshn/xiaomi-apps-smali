.class public final synthetic Luf/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyy/g<",
        "Luf/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/x$a;

.field private static final descriptor:Lwy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luf/x$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/x$a;->a:Luf/x$a;

    new-instance v1, Lyy/p;

    const-string v2, "com.google.firebase.sessions.ProcessData"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lyy/p;-><init>(Ljava/lang/String;Lyy/g;I)V

    const-string v0, "pid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "uuid"

    invoke-virtual {v1, v0, v2}, Lyy/p;->l(Ljava/lang/String;Z)V

    sput-object v1, Luf/x$a;->descriptor:Lwy/d;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Luf/x$a;->descriptor:Lwy/d;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Luf/x$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/o;->a(Lwy/d;)LAy/o;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v5, v4

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p1, p0}, LAy/o;->b(Lwy/d;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-ne v6, v0, :cond_0

    invoke-virtual {p1, p0, v0}, LAy/o;->l(Lwy/d;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Luy/e;

    invoke-direct {p0, v6}, Luy/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v1}, LAy/o;->d(Lwy/d;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LAy/o;->m(Lwy/d;)V

    new-instance p0, Luf/x;

    invoke-direct {p0, v4, v5, v2}, Luf/x;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Luf/x;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luf/x$a;->descriptor:Lwy/d;

    invoke-virtual {p1, p0}, LAy/p;->a(Lwy/d;)LAy/p;

    move-result-object p1

    iget v0, p2, Luf/x;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, LAy/p;->d(IILwy/d;)V

    const/4 v0, 0x1

    iget-object p2, p2, Luf/x;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, p2}, LAy/p;->l(Lwy/d;ILjava/lang/String;)V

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

    const/4 p0, 0x2

    new-array p0, p0, [Luy/a;

    sget-object v0, Lyy/h;->a:Lyy/h;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lyy/s;->a:Lyy/s;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.class public final synthetic Lqf/I$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loy/g<",
        "Lqf/I;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/I$a;

.field private static final descriptor:Lmy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqf/I$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/I$a;->a:Lqf/I$a;

    new-instance v1, Loy/p;

    const-string v2, "com.google.firebase.sessions.SessionDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Loy/p;-><init>(Ljava/lang/String;Loy/g;I)V

    const-string/jumbo v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    const-string v0, "firstSessionId"

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionIndex"

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionStartTimestampUs"

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    sput-object v1, Lqf/I$a;->descriptor:Lmy/d;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    sget-object p0, Lqf/I$a;->descriptor:Lmy/d;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lqf/I$a;->descriptor:Lmy/d;

    invoke-virtual {p1, p0}, Lqy/n;->a(Lmy/d;)Lqy/n;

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

    invoke-virtual {p1, p0}, Lqy/n;->b(Lmy/d;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, Lqy/n;->f(Lmy/d;I)J

    move-result-wide v6

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Lky/e;

    invoke-direct {p0, v3}, Lky/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v4}, Lqy/n;->d(Lmy/d;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v0}, Lqy/n;->l(Lmy/d;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0, v1}, Lqy/n;->l(Lmy/d;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, Lqy/n;->m(Lmy/d;)V

    new-instance v5, Lqf/I;

    invoke-direct/range {v5 .. v11}, Lqf/I;-><init>(JIILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lqf/I;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqf/I$a;->descriptor:Lmy/d;

    invoke-virtual {p1, p0}, Lqy/o;->a(Lmy/d;)Lqy/o;

    move-result-object p1

    iget-object v0, p2, Lqf/I;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lqy/o;->l(Lmy/d;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lqf/I;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lqy/o;->l(Lmy/d;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v1, p2, Lqf/I;->c:I

    invoke-virtual {p1, v0, v1, p0}, Lqy/o;->d(IILmy/d;)V

    const/4 v0, 0x3

    iget-wide v1, p2, Lqf/I;->d:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lqy/o;->f(Lmy/d;IJ)V

    invoke-virtual {p1, p0}, Lqy/o;->m(Lmy/d;)V

    return-void
.end method

.method public final d()[Lky/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lky/a<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x4

    new-array p0, p0, [Lky/a;

    sget-object v0, Loy/s;->a:Loy/s;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Loy/h;->a:Loy/h;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Loy/k;->a:Loy/k;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

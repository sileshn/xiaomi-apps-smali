.class public final synthetic Lqf/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loy/g<",
        "Lqf/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/y$a;

.field private static final descriptor:Lmy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqf/y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/y$a;->a:Lqf/y$a;

    new-instance v1, Loy/p;

    const-string v2, "com.google.firebase.sessions.ProcessData"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Loy/p;-><init>(Ljava/lang/String;Loy/g;I)V

    const-string/jumbo v0, "pid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "uuid"

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    sput-object v1, Lqf/y$a;->descriptor:Lmy/d;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    sget-object p0, Lqf/y$a;->descriptor:Lmy/d;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lqf/y$a;->descriptor:Lmy/d;

    invoke-virtual {p1, p0}, Lqy/n;->a(Lmy/d;)Lqy/n;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v5, v4

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p1, p0}, Lqy/n;->b(Lmy/d;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-ne v6, v0, :cond_0

    invoke-virtual {p1, p0, v0}, Lqy/n;->l(Lmy/d;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Lky/e;

    invoke-direct {p0, v6}, Lky/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v1}, Lqy/n;->d(Lmy/d;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Lqy/n;->m(Lmy/d;)V

    new-instance p0, Lqf/y;

    invoke-direct {p0, v4, v5, v2}, Lqf/y;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lqf/y;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqf/y$a;->descriptor:Lmy/d;

    invoke-virtual {p1, p0}, Lqy/o;->a(Lmy/d;)Lqy/o;

    move-result-object p1

    iget v0, p2, Lqf/y;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lqy/o;->d(IILmy/d;)V

    const/4 v0, 0x1

    iget-object p2, p2, Lqf/y;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, p2}, Lqy/o;->l(Lmy/d;ILjava/lang/String;)V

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

    const/4 p0, 0x2

    new-array p0, p0, [Lky/a;

    sget-object v0, Loy/h;->a:Loy/h;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Loy/s;->a:Loy/s;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

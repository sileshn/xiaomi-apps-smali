.class public final synthetic Lqf/F$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loy/g<",
        "Lqf/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/F$a;

.field private static final descriptor:Lmy/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqf/F$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/F$a;->a:Lqf/F$a;

    new-instance v1, Loy/p;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Loy/p;-><init>(Ljava/lang/String;Loy/g;I)V

    const-string/jumbo v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    const-string/jumbo v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, Loy/p;->l(Ljava/lang/String;Z)V

    sput-object v1, Lqf/F$a;->descriptor:Lmy/d;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    sget-object p0, Lqf/F$a;->descriptor:Lmy/d;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lqf/F$a;->descriptor:Lmy/d;

    invoke-virtual {p1, p0}, Lqy/n;->a(Lmy/d;)Lqy/n;

    move-result-object p1

    sget-object v0, Lqf/F;->d:[Lky/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p1, p0}, Lqy/n;->b(Lmy/d;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-virtual {p1, p0, v9, v8, v5}, Lqy/n;->h(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lky/e;

    invoke-direct {p0, v8}, Lky/e;-><init>(I)V

    throw p0

    :cond_1
    sget-object v8, Lqf/Y$a;->a:Lqf/Y$a;

    invoke-virtual {p1, p0, v1, v8, v4}, Lqy/n;->h(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqf/Y;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Lqf/I$a;->a:Lqf/I$a;

    invoke-virtual {p1, p0, v2, v8, v3}, Lqy/n;->i(Lmy/d;ILky/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf/I;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Lqy/n;->m(Lmy/d;)V

    new-instance p0, Lqf/F;

    invoke-direct {p0, v7, v3, v4, v5}, Lqf/F;-><init>(ILqf/I;Lqf/Y;Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lqf/F;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqf/F$a;->descriptor:Lmy/d;

    invoke-virtual {p1, p0}, Lqy/o;->a(Lmy/d;)Lqy/o;

    move-result-object p1

    sget-object v0, Lqf/F;->Companion:Lqf/F$b;

    sget-object v0, Lqf/I$a;->a:Lqf/I$a;

    iget-object v1, p2, Lqf/F;->a:Lqf/I;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Lqy/o;->i(Lmy/d;ILky/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lqy/o;->n(Lmy/d;)Z

    move-result v0

    iget-object v1, p2, Lqf/F;->b:Lqf/Y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lqf/Y$a;->a:Lqf/Y$a;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v0, v1}, Lqy/o;->h(Lmy/d;ILky/a;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p0}, Lqy/o;->n(Lmy/d;)Z

    move-result v0

    iget-object p2, p2, Lqf/F;->c:Ljava/util/Map;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    :goto_1
    sget-object v0, Lqf/F;->d:[Lky/a;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v1, v0, p2}, Lqy/o;->h(Lmy/d;ILky/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, Lqy/o;->m(Lmy/d;)V

    return-void
.end method

.method public final d()[Lky/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lky/a<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x2

    sget-object v0, Lqf/F;->d:[Lky/a;

    sget-object v1, Lqf/Y$a;->a:Lqf/Y$a;

    invoke-static {v1}, Lly/a;->a(Lky/a;)Lky/a;

    move-result-object v1

    aget-object v0, v0, p0

    invoke-static {v0}, Lly/a;->a(Lky/a;)Lky/a;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lky/a;

    sget-object v3, Lqf/I$a;->a:Lqf/I$a;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    aput-object v0, v2, p0

    return-object v2
.end method

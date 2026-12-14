.class public final Lyv0/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/i$a;
.implements Lrs0/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrs0/i$a;",
        "Lrs0/i$b<",
        "Lyv0/q2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyv0/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv0/q2;->a:Lyv0/q2;

    return-void
.end method


# virtual methods
.method public final V(Lrs0/i$b;)Lrs0/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i$b<",
            "*>;)",
            "Lrs0/i;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrs0/i$a$a;->b(Lrs0/i$a;Lrs0/i$b;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lct0/p<",
            "-TR;-",
            "Lrs0/i$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrs0/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrs0/i$b<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final k0(Lrs0/i$b;)Lrs0/i$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrs0/i$a;",
            ">(",
            "Lrs0/i$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrs0/i$a$a;->a(Lrs0/i$a;Lrs0/i$b;)Lrs0/i$a;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lrs0/i;)Lrs0/i;
    .locals 0

    invoke-static {p0, p1}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method

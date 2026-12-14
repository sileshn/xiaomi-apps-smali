.class public final Lr0/m$f;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/m;-><init>(Lr0/p0;Ljava/util/List;Lr0/c;LWx/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/p<",
        "Lr0/S$a<",
        "TT;>;",
        "Ljava/lang/Throwable;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lr0/m$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0/m$f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lr0/m$f;->a:Lr0/m$f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr0/S$a;

    check-cast p2, Ljava/lang/Throwable;

    const-string p0, "msg"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string p0, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Lr0/S$a;->b:LWx/r;

    invoke-virtual {p0, p2}, LWx/r;->C(Ljava/lang/Throwable;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

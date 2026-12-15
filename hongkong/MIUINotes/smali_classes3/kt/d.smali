.class public final Lkt/d;
.super Lat/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final a:Lkt/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkt/d;->a:Lkt/d;

    return-void
.end method


# virtual methods
.method public final c(Lat/d;)V
    .locals 0

    sget-object p0, Lft/b;->a:Lft/b;

    invoke-interface {p1, p0}, Lat/d;->R(Lct/b;)V

    invoke-interface {p1}, Lat/d;->onComplete()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

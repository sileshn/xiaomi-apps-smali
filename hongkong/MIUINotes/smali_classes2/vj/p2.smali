.class public final Lvj/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# static fields
.field public static final a:Lvj/p2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvj/p2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvj/p2;->a:Lvj/p2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

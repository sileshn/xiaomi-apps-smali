.class public final Lwj/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# static fields
.field public static final a:Lwj/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwj/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwj/g1;->a:Lwj/g1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.class public final Luv/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# static fields
.field public static final a:Luv/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luv/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luv/y;->a:Luv/y;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

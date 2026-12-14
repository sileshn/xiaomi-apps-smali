.class public final enum Lzh/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/disposables/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzh/b;",
        ">;",
        "Lio/reactivex/disposables/c;"
    }
.end annotation


# static fields
.field public static final enum a:Lzh/b;

.field public static final synthetic b:[Lzh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh/b;

    const-string v1, "DISPOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh/b;->a:Lzh/b;

    filled-new-array {v0}, [Lzh/b;

    move-result-object v0

    sput-object v0, Lzh/b;->b:[Lzh/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    sget-object v1, Lzh/b;->a:Lzh/b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/disposables/c;

    if-eq p0, v1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/reactivex/disposables/c;->c()V

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh/b;
    .locals 1

    const-class v0, Lzh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh/b;

    return-object p0
.end method

.method public static values()[Lzh/b;
    .locals 1

    sget-object v0, Lzh/b;->b:[Lzh/b;

    invoke-virtual {v0}, [Lzh/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh/b;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.class public final La2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La2/a;

.field public static final d:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:La2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, La2/b;->c:La2/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, La2/b;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La2/b;->c:La2/a;

    invoke-static {v0, p1}, La2/a;->access$getThreadLock(La2/a;Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    iput-object v1, p0, La2/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz p2, :cond_0

    invoke-static {v0, p1}, La2/a;->access$getFileLock(La2/a;Ljava/lang/String;)La2/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, La2/b;->b:La2/c;

    return-void
.end method

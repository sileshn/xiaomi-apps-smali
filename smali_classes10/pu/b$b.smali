.class public final Lpu/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lpu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpu/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lpu/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lpu/b$a;

    invoke-direct {v1, v0}, Lpu/b$a;-><init>(Lpu/b;)V

    iput-object v1, v0, Lpu/b;->d:Lpu/b$a;

    sput-object v0, Lpu/b$b;->a:Lpu/b;

    return-void
.end method

.class public Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/b;


# static fields
.field public static final PARSER:Ly2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/a;"
        }
    .end annotation
.end field


# instance fields
.field public final stat:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult$1;

    invoke-direct {v0}, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult$1;-><init>()V

    sput-object v0, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;->PARSER:Ly2/a;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "stat"

    invoke-static {p1, v0}, Ly2/d;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;->stat:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;-><init>(Ljava/util/Map;)V

    return-void
.end method

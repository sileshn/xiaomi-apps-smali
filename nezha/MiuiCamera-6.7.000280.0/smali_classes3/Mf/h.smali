.class public final synthetic LMf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/e;


# static fields
.field public static final synthetic a:LMf/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LMf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMf/h;->a:LMf/h;

    return-void
.end method


# virtual methods
.method public final d(LIe/A;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lcom/google/mlkit/vision/common/internal/a$a;

    invoke-static {p0}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object p0

    invoke-virtual {p1, p0}, LIe/A;->d(LIe/z;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lcom/google/mlkit/vision/common/internal/a;

    invoke-direct {p1, p0}, Lcom/google/mlkit/vision/common/internal/a;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

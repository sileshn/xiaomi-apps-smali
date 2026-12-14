.class public final synthetic LIf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEe/e;


# static fields
.field public static final synthetic a:LIf/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LIf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIf/h;->a:LIf/h;

    return-void
.end method


# virtual methods
.method public final k0(LEe/y;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lcom/google/mlkit/vision/common/internal/a$a;

    invoke-static {p0}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object p0

    invoke-virtual {p1, p0}, LEe/y;->d(LEe/x;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lcom/google/mlkit/vision/common/internal/a;

    invoke-direct {p1, p0}, Lcom/google/mlkit/vision/common/internal/a;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

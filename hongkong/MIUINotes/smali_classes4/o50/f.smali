.class public abstract Lo50/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo50/e;

.field public static final b:Ljava/lang/String;

.field public static final c:Lru/o;

.field public static final d:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo50/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo50/e;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lo50/f;->a:Lo50/e;

    const-class v0, Lo50/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo50/f;->b:Ljava/lang/String;

    new-instance v0, Lml/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lo50/f;->c:Lru/o;

    new-instance v0, Lml/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lml/a;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lo50/f;->d:Lru/o;

    return-void
.end method

.method private static final a(Landroid/view/View;)I
    .locals 1

    sget-object v0, Lo50/f;->a:Lo50/e;

    invoke-static {v0, p0}, Lo50/e;->access$obtainBufferTransformHint(Lo50/e;Landroid/view/View;)I

    move-result p0

    return p0
.end method

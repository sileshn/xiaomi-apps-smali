.class public final LLb/o$a;
.super LLb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:LLb/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLb/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLb/o$a;->b:LLb/o$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/annotation/Annotation;)LLb/o;
    .locals 1

    new-instance p0, LLb/o$e;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LLb/o$e;->b:Ljava/lang/Class;

    iput-object p1, p0, LLb/o$e;->c:Ljava/lang/annotation/Annotation;

    return-object p0
.end method

.method public final b()LLb/p;
    .locals 1

    new-instance p0, LLb/p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LLb/p;-><init>(I)V

    return-object p0
.end method

.method public final c()LVb/b;
    .locals 0

    sget-object p0, LLb/o;->a:LLb/o$c;

    return-object p0
.end method

.method public final d(Ljava/lang/annotation/Annotation;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

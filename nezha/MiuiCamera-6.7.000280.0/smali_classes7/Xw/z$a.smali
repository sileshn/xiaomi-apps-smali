.class public final LXw/z$a;
.super LXw/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:LXw/T$a;

.field public final d:LXw/T$a;

.field public final e:LXw/T$b;

.field public final f:LXw/T$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LXw/z$a;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    const-string v4, "kotlinClass"

    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    invoke-direct {v0, v3, v4, v5}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    new-instance v3, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v4

    const-string v5, "scope"

    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v3, v4, v5, v6}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v3

    new-instance v4, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v5

    const-string v6, "multifileFacade"

    const-string v7, "getMultifileFacade()Ljava/lang/Class;"

    invoke-direct {v4, v5, v6, v7}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v4

    new-instance v5, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v6

    const-string v7, "metadata"

    const-string v8, "getMetadata()Lkotlin/Triple;"

    invoke-direct {v5, v6, v7, v8}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v5

    new-instance v6, LNw/w;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v7, "members"

    const-string v8, "getMembers()Ljava/util/Collection;"

    invoke-direct {v6, v2, v7, v8}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [LUw/j;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, LXw/z$a;->g:[LUw/j;

    return-void
.end method

.method public constructor <init>(LXw/z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, LXw/o$a;-><init>(LXw/o;)V

    new-instance v0, LXw/z$a$a;

    invoke-direct {v0, p1}, LXw/z$a$a;-><init>(LXw/z;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/z$a;->c:LXw/T$a;

    new-instance v0, LXw/z$a$e;

    invoke-direct {v0, p0}, LXw/z$a$e;-><init>(LXw/z$a;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/z$a;->d:LXw/T$a;

    new-instance v0, LXw/z$a$d;

    invoke-direct {v0, p0, p1}, LXw/z$a$d;-><init>(LXw/z$a;LXw/z;)V

    new-instance v2, LXw/T$b;

    invoke-direct {v2, v0}, LXw/T$b;-><init>(LMw/a;)V

    iput-object v2, p0, LXw/z$a;->e:LXw/T$b;

    new-instance v0, LXw/z$a$c;

    invoke-direct {v0, p0}, LXw/z$a$c;-><init>(LXw/z$a;)V

    new-instance v2, LXw/T$b;

    invoke-direct {v2, v0}, LXw/T$b;-><init>(LMw/a;)V

    iput-object v2, p0, LXw/z$a;->f:LXw/T$b;

    new-instance v0, LXw/z$a$b;

    invoke-direct {v0, p0, p1}, LXw/z$a$b;-><init>(LXw/z$a;LXw/z;)V

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    return-void
.end method

.class public final LNw/D$a;
.super LNw/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:LNw/X$a;

.field public final d:LNw/X$a;

.field public final e:LNw/X$b;

.field public final f:LNw/X$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LNw/D$a;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "kotlinClass"

    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v4

    const-string v5, "scope"

    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v3, v4, v5, v6}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v3

    new-instance v4, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v5

    const-string v6, "multifileFacade"

    const-string v7, "getMultifileFacade()Ljava/lang/Class;"

    invoke-direct {v4, v5, v6, v7}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v4

    new-instance v5, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v6

    const-string v7, "metadata"

    const-string v8, "getMetadata()Lkotlin/Triple;"

    invoke-direct {v5, v6, v7, v8}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v5

    new-instance v6, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v7, "members"

    const-string v8, "getMembers()Ljava/util/Collection;"

    invoke-direct {v6, v2, v7, v8}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [LKw/j;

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

    sput-object v2, LNw/D$a;->g:[LKw/j;

    return-void
.end method

.method public constructor <init>(LNw/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, LNw/s$a;-><init>(LNw/s;)V

    new-instance v0, LNw/D$a$a;

    invoke-direct {v0, p1}, LNw/D$a$a;-><init>(LNw/D;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object v0

    iput-object v0, p0, LNw/D$a;->c:LNw/X$a;

    new-instance v0, LNw/D$a$e;

    invoke-direct {v0, p0}, LNw/D$a$e;-><init>(LNw/D$a;)V

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object v0

    iput-object v0, p0, LNw/D$a;->d:LNw/X$a;

    new-instance v0, LNw/D$a$d;

    invoke-direct {v0, p0, p1}, LNw/D$a$d;-><init>(LNw/D$a;LNw/D;)V

    new-instance v2, LNw/X$b;

    invoke-direct {v2, v0}, LNw/X$b;-><init>(LCw/a;)V

    iput-object v2, p0, LNw/D$a;->e:LNw/X$b;

    new-instance v0, LNw/D$a$c;

    invoke-direct {v0, p0}, LNw/D$a$c;-><init>(LNw/D$a;)V

    new-instance v2, LNw/X$b;

    invoke-direct {v2, v0}, LNw/X$b;-><init>(LCw/a;)V

    iput-object v2, p0, LNw/D$a;->f:LNw/X$b;

    new-instance v0, LNw/D$a$b;

    invoke-direct {v0, p0, p1}, LNw/D$a$b;-><init>(LNw/D$a;LNw/D;)V

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    return-void
.end method

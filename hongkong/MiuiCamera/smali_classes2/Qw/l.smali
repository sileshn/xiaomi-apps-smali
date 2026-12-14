.class public final LQw/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQw/l$a;,
        LQw/l$b;
    }
.end annotation


# static fields
.field public static final d:LQw/l$b;

.field public static final synthetic e:[LKw/j;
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
.field public final a:LTw/D;

.field public final b:Ljava/lang/Object;

.field public final c:LQw/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LQw/l;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    const-string v4, "kClass"

    const-string v5, "getKClass()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v0, v3, v4, v5}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    new-instance v3, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v4

    const-string v5, "kProperty"

    const-string v6, "getKProperty()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v3, v4, v5, v6}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v3

    new-instance v4, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v5

    const-string v6, "kProperty0"

    const-string v7, "getKProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v4, v5, v6, v7}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v4

    new-instance v5, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v6

    const-string v7, "kProperty1"

    const-string v8, "getKProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v5, v6, v7, v8}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v5

    new-instance v6, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v7

    const-string v8, "kProperty2"

    const-string v9, "getKProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v6, v7, v8, v9}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v6

    new-instance v7, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v8

    const-string v9, "kMutableProperty0"

    const-string v10, "getKMutableProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v7, v8, v9, v10}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v7

    new-instance v8, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v9

    const-string v10, "kMutableProperty1"

    const-string v11, "getKMutableProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v8, v9, v10, v11}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v8

    new-instance v9, LDw/x;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v10, "kMutableProperty2"

    const-string v11, "getKMutableProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v9, v2, v10, v11}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [LKw/j;

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    const/4 v0, 0x6

    aput-object v8, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, LQw/l;->e:[LKw/j;

    new-instance v0, LQw/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQw/l;->d:LQw/l$b;

    return-void
.end method

.method public constructor <init>(LWw/N;LTw/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQw/l;->a:LTw/D;

    sget-object p2, Lnw/g;->b:Lnw/g;

    new-instance v0, LKx/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LKx/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LQw/l;->b:Ljava/lang/Object;

    new-instance p1, LQw/l$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQw/l;->c:LQw/l$a;

    return-void
.end method

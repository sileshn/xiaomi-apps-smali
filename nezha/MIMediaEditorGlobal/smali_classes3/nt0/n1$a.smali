.class public final Lnt0/n1$a;
.super Lnt0/z0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lnt0/q2$a;

.field public final d:Lnt0/q2$a;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldt0/v;

    const-class v1, Lnt0/n1$a;

    const-string v2, "kotlinClass"

    const-string v3, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "scope"

    const-string v5, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v3

    const-string v5, "members"

    const-string v6, "getMembers()Ljava/util/Collection;"

    invoke-static {v1, v5, v6, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lnt0/n1$a;->g:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lnt0/n1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lnt0/z0$a;-><init>(Lnt0/z0;)V

    new-instance v0, Lnt0/i1;

    invoke-direct {v0, p1}, Lnt0/i1;-><init>(Lnt0/n1;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object v0

    iput-object v0, p0, Lnt0/n1$a;->c:Lnt0/q2$a;

    new-instance v0, Lnt0/j1;

    invoke-direct {v0, p0}, Lnt0/j1;-><init>(Lnt0/n1$a;)V

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object v0

    iput-object v0, p0, Lnt0/n1$a;->d:Lnt0/q2$a;

    sget-object v0, Lns0/k;->b:Lns0/k;

    new-instance v2, Lnt0/k1;

    invoke-direct {v2, p0, p1}, Lnt0/k1;-><init>(Lnt0/n1$a;Lnt0/n1;)V

    invoke-static {v0, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v2

    iput-object v2, p0, Lnt0/n1$a;->e:Ljava/lang/Object;

    new-instance v2, Lnt0/l1;

    invoke-direct {v2, p0}, Lnt0/l1;-><init>(Lnt0/n1$a;)V

    invoke-static {v0, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    iput-object v0, p0, Lnt0/n1$a;->f:Ljava/lang/Object;

    new-instance v0, Lnt0/m1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, p0}, Lnt0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    return-void
.end method

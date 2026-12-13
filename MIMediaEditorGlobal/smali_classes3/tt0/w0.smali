.class public final Ltt0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt0/w0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcv0/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Ltt0/w0$a;

.field public static final synthetic f:[Lkt0/k;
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
.field public final a:Lwt0/b;

.field public final b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Lkv0/f;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lkv0/f;

.field public final d:Liv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Ltt0/w0;

    const-string v2, "scopeForOwnerModule"

    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Ltt0/w0;->f:[Lkt0/k;

    new-instance v0, Ltt0/w0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt0/w0;->e:Ltt0/w0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lwt0/b;Liv0/o;Lct0/l;Lkv0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltt0/w0;->a:Lwt0/b;

    .line 3
    iput-object p3, p0, Ltt0/w0;->b:Lct0/l;

    .line 4
    iput-object p4, p0, Ltt0/w0;->c:Lkv0/f;

    .line 5
    new-instance p1, Ltt0/v0;

    invoke-direct {p1, p0}, Ltt0/v0;-><init>(Ltt0/w0;)V

    invoke-interface {p2, p1}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Ltt0/w0;->d:Liv0/j;

    return-void
.end method


# virtual methods
.method public final a(Lkv0/f;)Lcv0/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv0/f;",
            ")TT;"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltt0/w0;->a:Lwt0/b;

    invoke-static {v0}, Lzu0/d;->j(Ltt0/k;)Ltt0/c0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkv0/f;->y(Ltt0/c0;)V

    sget-object p1, Ltt0/w0;->f:[Lkt0/k;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Ltt0/w0;->d:Liv0/j;

    invoke-static {p0, p1}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv0/l;

    return-object p0
.end method

.class public Lns0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lns0/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lns0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns0/j;->a:Lns0/j;

    return-void
.end method

.method public static b(Lns0/k;Lct0/a;)Lns0/i;
    .locals 2

    sget-object v0, Lns0/z;->a:Lns0/z;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lns0/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0/e0;->a:Lct0/a;

    iput-object v0, p0, Lns0/e0;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lns0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0/q;->a:Lct0/a;

    iput-object v0, p0, Lns0/q;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lns0/r;

    invoke-direct {p0, p1}, Lns0/r;-><init>(Lct0/a;)V

    return-object p0
.end method

.method public static c(Lct0/a;)Lns0/r;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lns0/r;

    invoke-direct {v0, p0}, Lns0/r;-><init>(Lct0/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

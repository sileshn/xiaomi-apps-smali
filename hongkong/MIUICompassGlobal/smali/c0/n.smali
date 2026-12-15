.class public abstract Lc0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lc0/o;

.field private static final b:[Lg0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/o;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc0/o;

    invoke-direct {v0}, Lc0/o;-><init>()V

    :goto_0
    sput-object v0, Lc0/n;->a:Lc0/o;

    const/4 v0, 0x0

    new-array v0, v0, [Lg0/b;

    sput-object v0, Lc0/n;->b:[Lg0/b;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lg0/b;
    .locals 1

    sget-object v0, Lc0/n;->a:Lc0/o;

    invoke-virtual {v0, p0}, Lc0/o;->a(Ljava/lang/Class;)Lg0/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lg0/c;
    .locals 2

    sget-object v0, Lc0/n;->a:Lc0/o;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lc0/o;->b(Ljava/lang/Class;Ljava/lang/String;)Lg0/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lc0/j;)Lg0/d;
    .locals 1

    sget-object v0, Lc0/n;->a:Lc0/o;

    invoke-virtual {v0, p0}, Lc0/o;->c(Lc0/j;)Lg0/d;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lc0/f;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lc0/n;->a:Lc0/o;

    invoke-virtual {v0, p0}, Lc0/o;->d(Lc0/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lc0/h;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lc0/n;->a:Lc0/o;

    invoke-virtual {v0, p0}, Lc0/o;->e(Lc0/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

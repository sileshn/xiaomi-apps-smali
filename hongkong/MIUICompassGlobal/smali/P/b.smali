.class public abstract LP/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LO/a;

.field private static final b:LO/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP/a;

    invoke-direct {v0}, LP/a;-><init>()V

    sput-object v0, LP/b;->a:LO/a;

    new-instance v1, LO/b;

    invoke-direct {v1, v0}, LO/b;-><init>(LO/a;)V

    sput-object v1, LP/b;->b:LO/b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LP/b;->b:LO/b;

    invoke-virtual {v0, p0}, LO/b;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LP/b;->b:LO/b;

    invoke-virtual {v0, p0}, LO/b;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LP/b;->b:LO/b;

    invoke-virtual {v0, p0}, LO/b;->d(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LP/b;->b:LO/b;

    invoke-virtual {v0, p0}, LO/b;->e(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.class public abstract LJ/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI0/b;

.field public static final b:LI0/b;

.field public static final c:LI0/b;

.field public static final d:LI0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI0/b;-><init>(LJ/f;Z)V

    sput-object v0, LJ/g;->a:LI0/b;

    new-instance v0, LI0/b;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LI0/b;-><init>(LJ/f;Z)V

    sput-object v0, LJ/g;->b:LI0/b;

    new-instance v0, LI0/b;

    sget-object v1, LJ/f;->a:LJ/f;

    invoke-direct {v0, v1, v2}, LI0/b;-><init>(LJ/f;Z)V

    sput-object v0, LJ/g;->c:LI0/b;

    new-instance v0, LI0/b;

    invoke-direct {v0, v1, v3}, LI0/b;-><init>(LJ/f;Z)V

    sput-object v0, LJ/g;->d:LI0/b;

    return-void
.end method

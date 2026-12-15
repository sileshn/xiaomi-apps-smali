.class public abstract LP1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LO1/g;

.field public static b:LO1/g;

.field public static c:LO1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LO1/g$b;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "internal-pured-thin-glass"

    invoke-direct {v0, v2, v3, v1}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->O:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/b;->b:[F

    invoke-virtual {v0, v4}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/h;->g:LO1/h;

    invoke-virtual {v0, v4}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/b;->a:LO1/g;

    new-instance v0, LO1/g$b;

    const-string v4, "dark"

    invoke-direct {v0, v2, v3, v4}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->P:LO1/c;

    invoke-virtual {v0, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    sget-object v1, LO1/b;->e:[F

    invoke-virtual {v0, v1}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    sget-object v1, LO1/h;->g:LO1/h;

    invoke-virtual {v0, v1}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/b;->b:LO1/g;

    new-instance v0, LO1/f;

    sget-object v1, LP1/b;->a:LO1/g;

    sget-object v2, LP1/b;->b:LO1/g;

    invoke-direct {v0, v1, v2}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/b;->c:LO1/f;

    return-void
.end method

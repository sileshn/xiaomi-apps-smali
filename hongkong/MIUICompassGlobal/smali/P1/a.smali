.class public abstract LP1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LO1/g;

.field public static b:LO1/g;

.field public static c:LO1/f;

.field public static d:LO1/g;

.field public static e:LO1/g;

.field public static f:LO1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LO1/g$b;

    const/16 v1, 0xa

    const-string v2, "blur-extraheavy"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LO1/c;->b0:LO1/c;

    invoke-virtual {v0, v4}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x42

    invoke-virtual {v0, v4, v4, v5, v6}, LO1/g$b;->c(IIII)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/a;->a:LO1/g;

    new-instance v0, LO1/g$b;

    const-string v7, "dark"

    invoke-direct {v0, v1, v2, v7}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->c0:LO1/c;

    invoke-virtual {v0, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v5, v6}, LO1/g$b;->c(IIII)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/a;->b:LO1/g;

    new-instance v0, LO1/f;

    sget-object v2, LP1/a;->a:LO1/g;

    sget-object v8, LP1/a;->b:LO1/g;

    invoke-direct {v0, v2, v8}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/a;->c:LO1/f;

    new-instance v0, LO1/g$b;

    const-string v2, "blur-heavy"

    invoke-direct {v0, v1, v2, v3}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LO1/c;->d0:LO1/c;

    invoke-virtual {v0, v3}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v5, v6}, LO1/g$b;->c(IIII)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/a;->d:LO1/g;

    new-instance v0, LO1/g$b;

    invoke-direct {v0, v1, v2, v7}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->e0:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v5, v6}, LO1/g$b;->c(IIII)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/a;->e:LO1/g;

    new-instance v0, LO1/f;

    sget-object v1, LP1/a;->d:LO1/g;

    sget-object v2, LP1/a;->e:LO1/g;

    invoke-direct {v0, v1, v2}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/a;->f:LO1/f;

    return-void
.end method

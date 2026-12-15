.class public abstract LP1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LO1/g;

.field public static b:LO1/g;

.field public static c:LO1/f;

.field public static d:LO1/g;

.field public static e:LO1/g;

.field public static f:LO1/f;

.field public static g:LO1/g;

.field public static h:LO1/g;

.field public static i:LO1/f;

.field public static j:LO1/g;

.field public static k:LO1/g;

.field public static l:LO1/f;

.field public static m:LO1/g;

.field public static n:LO1/g;

.field public static o:LO1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LO1/g$b;

    const/16 v1, 0x1e

    const-string v2, "mask-pured-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LO1/c;->E:LO1/c;

    invoke-virtual {v0, v4}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->a:LO1/g;

    new-instance v0, LO1/g$b;

    const/16 v5, 0xa

    const-string v6, "dark"

    invoke-direct {v0, v5, v2, v6}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->F:LO1/c;

    invoke-virtual {v0, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->b:LO1/g;

    new-instance v0, LO1/f;

    sget-object v2, LP1/c;->a:LO1/g;

    sget-object v7, LP1/c;->b:LO1/g;

    invoke-direct {v0, v2, v7}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/c;->c:LO1/f;

    new-instance v0, LO1/g$b;

    const-string v2, "mask-pured-thin"

    invoke-direct {v0, v1, v2, v3}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, LO1/c;->G:LO1/c;

    invoke-virtual {v0, v7}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->d:LO1/g;

    new-instance v0, LO1/g$b;

    invoke-direct {v0, v1, v2, v6}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->H:LO1/c;

    invoke-virtual {v0, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->e:LO1/g;

    new-instance v0, LO1/f;

    sget-object v2, LP1/c;->d:LO1/g;

    sget-object v7, LP1/c;->e:LO1/g;

    invoke-direct {v0, v2, v7}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/c;->f:LO1/f;

    new-instance v0, LO1/g$b;

    const-string v2, "mask-pured-regular"

    invoke-direct {v0, v5, v2, v3}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, LO1/c;->I:LO1/c;

    invoke-virtual {v0, v7}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v7, 0x28

    invoke-virtual {v0, v7}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->g:LO1/g;

    new-instance v0, LO1/g$b;

    invoke-direct {v0, v5, v2, v6}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->J:LO1/c;

    invoke-virtual {v0, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v2, 0x3c

    invoke-virtual {v0, v2}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->h:LO1/g;

    new-instance v0, LO1/f;

    sget-object v7, LP1/c;->g:LO1/g;

    sget-object v8, LP1/c;->h:LO1/g;

    invoke-direct {v0, v7, v8}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/c;->i:LO1/f;

    new-instance v0, LO1/g$b;

    const-string v7, "mask-pured-thick"

    invoke-direct {v0, v5, v7, v3}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, LO1/c;->K:LO1/c;

    invoke-virtual {v0, v8}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v2}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->j:LO1/g;

    new-instance v0, LO1/g$b;

    invoke-direct {v0, v5, v7, v6}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, LO1/c;->L:LO1/c;

    invoke-virtual {v0, v5}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v2}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->k:LO1/g;

    new-instance v0, LO1/f;

    sget-object v2, LP1/c;->j:LO1/g;

    sget-object v5, LP1/c;->k:LO1/g;

    invoke-direct {v0, v2, v5}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/c;->l:LO1/f;

    new-instance v0, LO1/g$b;

    const-string v2, "mask-pured-extra-thick"

    invoke-direct {v0, v1, v2, v3}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LO1/c;->M:LO1/c;

    invoke-virtual {v0, v3}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->m:LO1/g;

    new-instance v0, LO1/g$b;

    invoke-direct {v0, v1, v2, v6}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->N:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LP1/c;->n:LO1/g;

    new-instance v0, LO1/f;

    sget-object v1, LP1/c;->m:LO1/g;

    sget-object v2, LP1/c;->n:LO1/g;

    invoke-direct {v0, v1, v2}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v0, LP1/c;->o:LO1/f;

    return-void
.end method
